.class public final synthetic Lzm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzm6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v0, v0, Lzm6;->a:I

    const/16 v1, 0xfa

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    const v12, 0x400ccccd    # 2.2f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f70a3d7    # 0.94f

    const v15, 0x3f666666    # 0.9f

    const v16, 0x3ebd70a4    # 0.37f

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3d75c28f    # 0.06f

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v23, 0xffffffffL

    const/16 v25, 0x20

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    const/4 v10, 0x1

    const/4 v11, 0x2

    sget-object v28, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v1

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v18

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v17

    invoke-virtual {v1, v2, v3}, Lwj;->g(FF)V

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v16

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v15

    invoke-virtual {v1, v2, v3}, Lwj;->f(FF)V

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v14

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v13

    invoke-virtual {v1, v2, v3}, Lwj;->f(FF)V

    sget-wide v31, Lb11;->d:J

    new-instance v2, Lxp6;

    invoke-interface {v0, v12}, Lgo1;->l0(F)F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v35, 0x0

    const/16 v36, 0x34

    const/16 v33, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v34, v2

    invoke-static/range {v29 .. v36}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v28

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4019999a    # 2.4f

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v8, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    add-float/2addr v0, v2

    sget-wide v2, Le11;->Q1:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v25

    and-long v6, v6, v23

    or-long/2addr v4, v6

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v6

    shr-long v6, v6, v25

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v9

    and-long v9, v9, v23

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v25

    and-long v6, v6, v23

    or-long/2addr v6, v9

    const/16 v9, 0x1e0

    invoke-static/range {v1 .. v9}, Lhv1;->n0(Lhv1;JJJFI)V

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v4

    shr-long v4, v4, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v25

    and-long v6, v6, v23

    or-long/2addr v4, v6

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v6

    and-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v9, v9, v25

    and-long v6, v6, v23

    or-long/2addr v6, v9

    const/16 v9, 0x1e0

    invoke-static/range {v1 .. v9}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v28

    :pswitch_3
    move-object/from16 v10, p1

    check-cast v10, Lhv1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v11

    invoke-interface {v10}, Lhv1;->d()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v18

    invoke-interface {v10}, Lhv1;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v17

    invoke-virtual {v11, v0, v1}, Lwj;->g(FF)V

    invoke-interface {v10}, Lhv1;->d()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v16

    invoke-interface {v10}, Lhv1;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v15

    invoke-virtual {v11, v0, v1}, Lwj;->f(FF)V

    invoke-interface {v10}, Lhv1;->d()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v14

    invoke-interface {v10}, Lhv1;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v13

    invoke-virtual {v11, v0, v1}, Lwj;->f(FF)V

    sget-wide v0, Lb11;->d:J

    new-instance v15, Lxp6;

    invoke-interface {v10, v12}, Lgo1;->l0(F)F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, v15

    invoke-direct/range {v2 .. v8}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v16, 0x0

    const/16 v17, 0x34

    const/4 v14, 0x0

    move-wide v12, v0

    invoke-static/range {v10 .. v17}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v28

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt56;->b(Lv56;)V

    return-object v28

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lgs6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgs6;->a:Ljava/lang/String;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Super ad"

    invoke-static {v0, v1}, Lt56;->d(Lv56;Ljava/lang/String;)V

    return-object v28

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex6;->g:Lae0;

    iget-wide v2, v1, Lae0;->a:D

    add-double v10, v2, v4

    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v2

    sub-double v12, v2, v4

    const-wide v14, 0x3ff0395810624dd3L    # 1.014

    const-wide v16, 0x3ff1eb851eb851ecL    # 1.12

    invoke-static/range {v10 .. v17}, Lex6;->d(DDDD)Lpv;

    move-result-object v2

    sget v3, Lcx6;->v:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v2, v1, Lae0;->a:D

    add-double v10, v2, v26

    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v12

    sub-double v12, v12, v26

    const-wide v14, 0x3ff06a7ef9db22d1L    # 1.026

    const-wide v16, 0x3ff1b22d0e560419L    # 1.106

    invoke-static/range {v10 .. v17}, Lex6;->d(DDDD)Lpv;

    move-result-object v10

    sget v11, Lcx6;->u:I

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    sub-double v12, v2, v8

    iget-wide v10, v1, Lae0;->b:D

    sub-double v31, v10, v8

    iget-wide v14, v1, Lae0;->c:D

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    add-double v16, v14, v16

    move-wide/from16 v23, v8

    iget-wide v8, v1, Lae0;->d:D

    add-double v35, v8, v23

    add-double v33, v12, v6

    const-wide/16 v8, 0x0

    add-double v8, v31, v8

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    move-wide/from16 v37, v16

    move-wide/from16 v39, v35

    move-wide/from16 v35, v8

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    move-wide/from16 v35, v39

    sget v9, Lcx6;->d:I

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    move-wide/from16 v29, v12

    move-wide/from16 v33, v16

    invoke-static/range {v29 .. v38}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    sget v9, Lcx6;->g:I

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    add-double v31, v31, v35

    sub-double v31, v31, v21

    const-wide/high16 v18, 0x4004000000000000L    # 2.5

    move-wide v8, v14

    move-wide/from16 v14, v31

    invoke-static/range {v12 .. v19}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    sget v13, Lcx6;->h:I

    invoke-virtual {v0, v12, v13}, Lmh2;->i(Lpv;I)V

    new-instance v12, Lpv;

    invoke-direct {v12, v1}, Lpv;-><init>(Lae0;)V

    sget v13, Lcx6;->m:I

    invoke-virtual {v0, v12, v13}, Lmh2;->i(Lpv;I)V

    iget-wide v12, v1, Lae0;->a:D

    iget-wide v14, v1, Lae0;->b:D

    const-wide v33, 0x400199999999999aL    # 2.2

    move-wide/from16 v16, v6

    iget-wide v6, v1, Lae0;->d:D

    move-wide/from16 v35, v6

    move-wide/from16 v29, v12

    move-wide/from16 v31, v14

    invoke-static/range {v29 .. v36}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lcx6;->p:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    new-instance v29, Lae0;

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    add-double v30, v2, v6

    add-double v32, v10, v6

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    sub-double v34, v8, v2

    const-wide/high16 v36, 0x402a000000000000L    # 13.0

    invoke-direct/range {v29 .. v37}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v29

    new-instance v3, Lae0;

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    add-double/2addr v10, v6

    const-wide/high16 v37, 0x402e000000000000L    # 15.0

    move-wide/from16 v31, v30

    move-wide/from16 v35, v34

    move-object/from16 v30, v3

    move-wide/from16 v33, v10

    invoke-direct/range {v30 .. v38}, Lae0;-><init>(DDDD)V

    filled-new-array {v2, v3}, [Lae0;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae0;

    new-instance v6, Lpv;

    invoke-direct {v6, v3}, Lpv;-><init>(Lae0;)V

    sget v7, Lcx6;->n:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    iget-wide v8, v3, Lae0;->a:D

    iget-wide v10, v3, Lae0;->b:D

    iget-wide v12, v3, Lae0;->c:D

    const-wide v14, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v6, Lcx6;->o:I

    invoke-virtual {v0, v3, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v2

    const-wide v6, 0x4012666666666666L    # 4.6

    sub-double/2addr v2, v6

    invoke-virtual {v1}, Lae0;->e()D

    move-result-wide v6

    add-double v6, v6, v16

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide v9, 0x4008cccccccccccdL    # 3.1

    sub-double/2addr v2, v9

    sub-double v11, v6, v9

    const-wide v13, 0x4018cccccccccccdL    # 6.2

    move-wide v15, v13

    move-wide v9, v2

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    sget v2, Lcx6;->r:I

    invoke-virtual {v0, v8, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v2

    const-wide v6, 0x401399999999999aL    # 4.9

    sub-double/2addr v2, v6

    invoke-virtual {v1}, Lae0;->e()D

    move-result-wide v6

    add-double/2addr v6, v4

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    sub-double v9, v2, v21

    sub-double v11, v6, v21

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    move-wide v15, v13

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    sget v1, Lcx6;->q:I

    invoke-virtual {v0, v8, v1}, Lmh2;->i(Lpv;I)V

    return-object v28

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, 0x400251eb851eb852L    # 2.29

    const-wide v6, 0x405d400000000000L    # 117.0

    const-wide v31, 0x4066600000000000L    # 179.0

    const-wide v33, 0x3ff87ae147ae147bL    # 1.53

    move-wide/from16 v8, v31

    move-wide/from16 v10, v33

    invoke-static/range {v6 .. v13}, Lex6;->d(DDDD)Lpv;

    move-result-object v1

    sget v2, Lcx6;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v35, 0x4002147ae147ae15L    # 2.2600000000000002

    move-wide/from16 v29, v6

    invoke-static/range {v29 .. v36}, Lex6;->d(DDDD)Lpv;

    move-result-object v1

    sget v6, Lcx6;->g:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x405e800000000000L    # 122.0

    const-wide v9, 0x4065c00000000000L    # 174.0

    const-wide v11, 0x3ff999999999999aL    # 1.6

    const-wide v13, 0x400199999999999aL    # 2.2

    invoke-static/range {v7 .. v14}, Lex6;->d(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v17, v13

    sget v13, Lcx6;->A:I

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    new-instance v15, Lfr5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    iput-object v1, v15, Lfr5;->a:Ljava/lang/Object;

    const-wide v13, 0x3ffc7ae147ae147bL    # 1.78

    invoke-static/range {v7 .. v14}, Lex6;->d(DDDD)Lpv;

    move-result-object v3

    sget v13, Lcx6;->B:I

    invoke-virtual {v1, v3, v13}, Lmh2;->i(Lpv;I)V

    const-wide/16 v31, 0x0

    const-wide v33, 0x3ffccccccccccccdL    # 1.8

    const-wide v29, 0x4061400000000000L    # 138.0

    invoke-static/range {v29 .. v34}, Lex6;->e(DDD)Luj5;

    move-result-object v1

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-static {v15, v1, v13, v14}, Lex6;->b(Lfr5;Luj5;D)V

    const-wide v33, 0x40008f5c28f5c290L    # 2.0700000000000003

    const-wide v29, 0x4064200000000000L    # 161.0

    invoke-static/range {v29 .. v34}, Lex6;->e(DDD)Luj5;

    move-result-object v1

    invoke-static {v15, v1, v4, v5}, Lex6;->b(Lfr5;Luj5;D)V

    iget-object v1, v15, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lmh2;

    const-wide v13, 0x3ffa3d70a3d70a3eL    # 1.6400000000000001

    invoke-static/range {v7 .. v14}, Lex6;->d(DDDD)Lpv;

    move-result-object v3

    move-wide v4, v9

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    iget-object v1, v15, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lmh2;

    const-wide v9, 0x405f0ccccccccccdL    # 124.2

    move-wide/from16 v13, v17

    invoke-static/range {v7 .. v14}, Lex6;->d(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    move-wide v15, v11

    const-wide v11, 0x406249999999999aL    # 146.3

    const-wide v13, 0x4062b66666666666L    # 149.7

    invoke-static/range {v11 .. v18}, Lex6;->d(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x3ffd99999999999aL    # 1.85

    const-wide v13, 0x3ffe3d70a3d70a3eL    # 1.8900000000000001

    move-wide v9, v4

    invoke-static/range {v7 .. v14}, Lex6;->d(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide/16 v9, 0x0

    const-wide v11, 0x4001d70a3d70a3d7L    # 2.23

    const-wide v7, 0x4062800000000000L    # 148.0

    invoke-static/range {v7 .. v12}, Lex6;->e(DDD)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    sub-double v6, v2, v4

    iget-wide v1, v1, Luj5;->b:D

    sub-double v8, v1, v26

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lcx6;->r:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    sub-double v8, v1, v19

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lcx6;->q:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-object v28

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x3ff7851eb851eb85L    # 1.47

    const-wide/high16 v6, 0x4063000000000000L    # 152.0

    const-wide/high16 v8, 0x4065000000000000L    # 168.0

    invoke-static/range {v6 .. v13}, Lex6;->d(DDDD)Lpv;

    move-result-object v1

    sget v6, Lcx6;->l:I

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v6, v7, v8}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide/16 v8, 0x0

    const-wide v10, 0x3ff7333333333333L    # 1.45

    const-wide/high16 v6, 0x4063000000000000L    # 152.0

    invoke-static/range {v6 .. v11}, Lex6;->e(DDD)Luj5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpv;->t(Luj5;)V

    move v6, v3

    :goto_1
    const-wide v7, 0x3ff7333333333333L    # 1.45

    const/4 v9, 0x5

    const-wide v10, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/high16 v12, 0x4035000000000000L    # 21.0

    if-ge v6, v9, :cond_1

    int-to-double v14, v6

    mul-double/2addr v10, v14

    sub-double v20, v7, v10

    const-wide/high16 v16, 0x4063000000000000L    # 152.0

    mul-double v18, v14, v12

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lpv;->g(Luj5;)V

    add-int/lit8 v6, v6, 0x1

    int-to-double v7, v6

    mul-double v18, v7, v12

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lpv;->g(Luj5;)V

    goto :goto_1

    :cond_1
    const-wide v16, 0x405a400000000000L    # 105.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x4063000000000000L    # 152.0

    invoke-static/range {v14 .. v19}, Lex6;->e(DDD)Luj5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpv;->g(Luj5;)V

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lex6;->e(DDD)Luj5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpv;->g(Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    sget v6, Lcx6;->z:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v9}, Lfr4;->Q0(II)Lg13;

    move-result-object v1

    invoke-static {v1}, Lfr4;->C0(Lg13;)Le13;

    move-result-object v1

    iget v3, v1, Le13;->a:I

    iget v6, v1, Le13;->b:I

    iget v1, v1, Le13;->c:I

    if-lez v1, :cond_2

    if-le v3, v6, :cond_3

    :cond_2
    if-gez v1, :cond_5

    if-gt v6, v3, :cond_5

    :cond_3
    :goto_2
    int-to-double v14, v3

    mul-double/2addr v14, v10

    sub-double v20, v7, v14

    if-ne v3, v2, :cond_4

    move-wide/from16 v26, v4

    goto :goto_3

    :cond_4
    sub-double v14, v20, v10

    move-wide/from16 v26, v14

    :goto_3
    add-int/lit8 v9, v3, 0x1

    int-to-double v14, v9

    mul-double v18, v14, v12

    const-wide v16, 0x4050800000000000L    # 66.0

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v9

    const-wide/high16 v16, 0x4063000000000000L    # 152.0

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v14

    const-wide/high16 v22, 0x4063000000000000L    # 152.0

    move-wide/from16 v24, v18

    invoke-static/range {v22 .. v27}, Lex6;->e(DDD)Luj5;

    move-result-object v15

    const-wide v22, 0x4050800000000000L    # 66.0

    invoke-static/range {v22 .. v27}, Lex6;->e(DDD)Luj5;

    move-result-object v4

    invoke-static {v9, v14, v15, v4}, Lex6;->f(Luj5;Luj5;Luj5;Luj5;)Lpv;

    move-result-object v4

    sget v5, Lcx6;->x:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v16, 0x4050800000000000L    # 66.0

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v4

    const-wide/high16 v16, 0x4063000000000000L    # 152.0

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v5

    sub-double v18, v24, v12

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v9

    const-wide v16, 0x4050800000000000L    # 66.0

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v14

    invoke-static {v4, v5, v9, v14}, Lex6;->f(Luj5;Luj5;Luj5;Luj5;)Lpv;

    move-result-object v4

    sget v5, Lcx6;->y:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v18, v24

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v4

    const-wide/high16 v16, 0x4063000000000000L    # 152.0

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v5

    const-wide v14, 0x400999999999999aL    # 3.2

    sub-double v18, v18, v14

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v9

    const-wide v16, 0x4050800000000000L    # 66.0

    invoke-static/range {v16 .. v21}, Lex6;->e(DDD)Luj5;

    move-result-object v14

    invoke-static {v4, v5, v9, v14}, Lex6;->f(Luj5;Luj5;Luj5;Luj5;)Lpv;

    move-result-object v4

    sget v5, Lcx6;->g:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    if-eq v3, v6, :cond_5

    add-int/2addr v3, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_5
    return-object v28

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v33, 0x3ff147ae147ae148L    # 1.08

    const-wide v35, 0x3ff547ae147ae148L    # 1.33

    const-wide v37, 0x406ac00000000000L    # 214.0

    const-wide v31, 0x4070400000000000L    # 260.0

    move-wide/from16 v29, v37

    invoke-static/range {v29 .. v36}, Lex6;->c(DDDD)Lpv;

    move-result-object v1

    const-wide v41, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v43, 0x3ff547ae147ae148L    # 1.33

    move-wide/from16 v39, v31

    invoke-static/range {v37 .. v44}, Lex6;->c(DDDD)Lpv;

    move-result-object v4

    sget v5, Lcx6;->v:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    sget v4, Lcx6;->u:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v29

    :goto_4
    if-ge v3, v2, :cond_6

    int-to-double v4, v3

    const-wide v6, 0x3fac28f5c28f5c29L    # 0.055

    mul-double/2addr v4, v6

    const-wide v6, 0x3ff1eb851eb851ecL    # 1.12

    add-double v16, v4, v6

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v12, 0x406b800000000000L    # 220.0

    const-wide v14, 0x406fc00000000000L    # 254.0

    invoke-static/range {v12 .. v17}, Lex6;->e(DDD)Luj5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lpv;->t(Luj5;)V

    const-wide v12, 0x406fc00000000000L    # 254.0

    invoke-static/range {v12 .. v17}, Lex6;->e(DDD)Luj5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lpv;->g(Luj5;)V

    sget v31, Lcx6;->w:I

    sget-object v34, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v35, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    new-array v4, v11, [D

    fill-array-data v4, :array_0

    const/16 v37, 0x40

    const-wide v32, 0x400199999999999aL    # 2.2

    move-object/from16 v30, v1

    move-object/from16 v36, v4

    invoke-static/range {v29 .. v37}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    const-wide v34, 0x3ff199999999999aL    # 1.1

    const-wide v36, 0x3ff4e147ae147ae1L    # 1.305

    const-wide v30, 0x406b200000000000L    # 217.0

    const-wide v32, 0x4070100000000000L    # 257.0

    invoke-static/range {v30 .. v37}, Lex6;->c(DDDD)Lpv;

    move-result-object v32

    sget v33, Lcx6;->v:I

    sget-object v36, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v37, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v38, 0x0

    const/16 v39, 0x60

    const-wide v34, 0x3ff999999999999aL    # 1.6

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v39}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v1, 0x4069800000000000L    # 204.0

    const-wide v3, 0x4070e00000000000L    # 270.0

    const-wide v5, 0x3ff5eb851eb851ebL    # 1.3699999999999999

    const-wide v7, 0x4001851eb851eb85L    # 2.19

    invoke-static/range {v1 .. v8}, Lex6;->c(DDDD)Lpv;

    move-result-object v5

    sget v6, Lcx6;->h:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x3ff6666666666666L    # 1.4

    move-wide v5, v13

    invoke-static/range {v1 .. v8}, Lex6;->c(DDDD)Lpv;

    move-result-object v1

    sget v2, Lcx6;->g:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x406a400000000000L    # 210.0

    const-wide v11, 0x4070800000000000L    # 264.0

    const-wide v15, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v9 .. v16}, Lex6;->c(DDDD)Lpv;

    move-result-object v1

    sget v2, Lcx6;->m:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v31, 0x406aa00000000000L    # 213.0

    move-wide/from16 v11, v31

    invoke-static/range {v9 .. v16}, Lex6;->c(DDDD)Lpv;

    move-result-object v1

    sget v2, Lcx6;->p:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3ff7851eb851eb85L    # 1.47

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3ffa8f5c28f5c28fL    # 1.66

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3ffbae147ae147aeL    # 1.73

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x40003d70a3d70a3eL    # 2.0300000000000002

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v4, 0x406b400000000000L    # 218.0

    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    invoke-static/range {v4 .. v11}, Lex6;->c(DDDD)Lpv;

    move-result-object v2

    sget v3, Lcx6;->n:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3f9999999999999aL    # 0.025

    add-double v10, v8, v2

    invoke-static/range {v4 .. v11}, Lex6;->c(DDDD)Lpv;

    move-result-object v2

    sget v3, Lcx6;->o:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :cond_7
    const-wide v1, 0x3ff8a3d70a3d70a4L    # 1.54

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fff0a3d70a3d70bL    # 1.9400000000000002

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    add-double v35, v33, v2

    const-wide v29, 0x4069e00000000000L    # 207.0

    invoke-static/range {v29 .. v36}, Lex6;->c(DDDD)Lpv;

    move-result-object v2

    sget v3, Lcx6;->t:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_8
    const-wide v6, 0x406fc00000000000L    # 254.0

    const-wide v8, 0x3ffb333333333333L    # 1.7

    const-wide v4, 0x4070280000000000L    # 258.5

    invoke-static/range {v4 .. v9}, Lex6;->e(DDD)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->b:D

    iget-wide v4, v1, Luj5;->a:D

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide/high16 v15, 0x401a000000000000L    # 6.5

    sub-double v30, v4, v15

    sub-double v9, v2, v19

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    move-wide/from16 v7, v30

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    sget v7, Lcx6;->r:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    sub-double v32, v4, v21

    iget-wide v8, v1, Luj5;->b:D

    const-wide/high16 v38, 0x4022000000000000L    # 9.0

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    const-wide/high16 v36, 0x4014000000000000L    # 5.0

    move-wide/from16 v34, v8

    invoke-static/range {v32 .. v41}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    add-double/2addr v6, v2

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    sub-double v32, v6, v15

    const-wide/high16 v34, 0x402a000000000000L    # 13.0

    move-wide/from16 v36, v34

    invoke-virtual/range {v29 .. v37}, Lpv;->e(DDDD)V

    move-object/from16 v1, v29

    sget v6, Lcx6;->q:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    sub-double/2addr v4, v6

    const-wide v6, 0x4022666666666666L    # 9.2

    add-double/2addr v2, v6

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide v7, 0x400199999999999aL    # 2.2

    sub-double/2addr v4, v7

    sub-double v9, v2, v7

    const-wide v11, 0x401199999999999aL    # 4.4

    move-wide v13, v11

    move-wide v7, v4

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    sget v1, Lcx6;->s:I

    invoke-virtual {v0, v6, v1}, Lmh2;->i(Lpv;I)V

    return-object v28

    :pswitch_f
    move-wide/from16 v16, v6

    move-wide/from16 v23, v8

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex6;->f:Lae0;

    move-wide/from16 v2, v16

    invoke-static {v1, v2, v3, v2, v3}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v2

    move-wide/from16 v3, v23

    invoke-static {v3, v4, v2}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v2

    sget v5, Lcx6;->d:I

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v4, v1}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v2

    sget v3, Lcx6;->g:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    invoke-virtual {v1, v2, v3, v2, v3}, Lae0;->i(DD)Lae0;

    move-result-object v4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v4}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v4

    sget v5, Lcx6;->h:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    iget-wide v4, v1, Lae0;->a:D

    add-double v6, v4, v2

    iget-wide v4, v1, Lae0;->b:D

    add-double v8, v4, v2

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lcx6;->I:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-object v28

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "  "

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v11, :cond_a

    move-object v0, v2

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_7
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lnr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhk;-><init>(I)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lfo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfo6;->a:Ldo6;

    iget-object v1, v1, Ldo6;->b:Ljava/lang/String;

    iget v2, v0, Lfo6;->b:I

    iget v3, v0, Lfo6;->c:I

    iget v0, v0, Lfo6;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%02d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " +"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "d "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-static {v4, v1, v0}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v1, v11, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v11}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-static {v1, v11, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v11}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-static {v2, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lln;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lln;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_b

    const/4 v10, -0x1

    :cond_b
    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x4376bd71    # 246.74f

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    invoke-static {v0, v1, v3, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    new-instance v1, Lj3;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v2}, Lj3;-><init>(II)V

    invoke-static {v4, v1}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v1

    invoke-static {v0, v11}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lez1;->a(Lez1;)Lez1;

    move-result-object v1

    new-instance v2, Lj3;

    const/16 v3, 0xe

    invoke-direct {v2, v10, v3}, Lj3;-><init>(II)V

    invoke-static {v4, v2}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v2

    invoke-static {v0, v11}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-virtual {v2, v0}, Lv02;->a(Lv02;)Lv02;

    move-result-object v0

    invoke-static {v1, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "unknown"

    :cond_c
    const-string v1, "Streak Freeze offer: not bought ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v28

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v28

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v1, v11, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v11}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-static {v1, v11, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v11}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-static {v2, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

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

    :array_0
    .array-data 8
        0x4014000000000000L    # 5.0
        0x4010000000000000L    # 4.0
    .end array-data
.end method
