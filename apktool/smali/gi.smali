.class public final synthetic Lgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lgi;->a:I

    iput-wide p1, p0, Lgi;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lgi;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f99999a    # 1.2f

    const v4, 0x3e23d70a    # 0.16f

    const v5, 0x3f666666    # 0.9f

    const v6, 0x3f570a3d    # 0.84f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f0f5c29    # 0.56f

    iget-wide v11, v0, Lgi;->b:J

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    sget-object v18, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, p1

    check-cast v19, Lhv1;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v3

    mul-float/2addr v8, v1

    mul-float/2addr v10, v2

    invoke-virtual {v3, v8, v10}, Lwj;->g(FF)V

    mul-float/2addr v7, v1

    mul-float/2addr v6, v2

    invoke-virtual {v3, v7, v6}, Lwj;->f(FF)V

    mul-float/2addr v5, v1

    mul-float/2addr v2, v4

    invoke-virtual {v3, v5, v2}, Lwj;->f(FF)V

    new-instance v24, Lxp6;

    mul-float v11, v1, v9

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object/from16 v10, v24

    invoke-direct/range {v10 .. v16}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v25, 0x0

    const/16 v26, 0x34

    iget-wide v0, v0, Lgi;->b:J

    const/16 v23, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v26}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lhv1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v14}, Lgo1;->l0(F)F

    move-result v11

    div-float v1, v11, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v17

    and-long/2addr v5, v15

    or-long v7, v2, v5

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v5, v5, v17

    and-long/2addr v2, v15

    or-long v9, v5, v2

    const/16 v12, 0x1e0

    iget-wide v5, v0, Lgi;->b:J

    invoke-static/range {v4 .. v12}, Lhv1;->n0(Lhv1;JJJFI)V

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v17

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v17

    and-long/2addr v7, v15

    or-long/2addr v7, v2

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v0, v1, v17

    and-long v2, v9, v15

    or-long v9, v0, v2

    invoke-static/range {v4 .. v12}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v18

    :pswitch_1
    move-object/from16 v19, p1

    check-cast v19, Lhv1;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v4

    and-long/2addr v4, v15

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v5

    invoke-virtual {v5, v13, v4}, Lwj;->g(FF)V

    mul-float/2addr v3, v4

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v4

    invoke-virtual {v5, v13, v13, v3, v6}, Lwj;->i(FFFF)V

    sub-float v7, v1, v4

    div-float v8, v2, v14

    sub-float v9, v8, v6

    invoke-virtual {v5, v7, v9}, Lwj;->f(FF)V

    add-float v9, v8, v6

    invoke-virtual {v5, v1, v8, v7, v9}, Lwj;->i(FFFF)V

    sub-float v1, v2, v6

    invoke-virtual {v5, v3, v1}, Lwj;->f(FF)V

    sub-float v1, v2, v4

    invoke-virtual {v5, v13, v2, v13, v1}, Lwj;->i(FFFF)V

    invoke-virtual {v5}, Lwj;->c()V

    const/16 v25, 0x0

    const/16 v26, 0x3c

    iget-wide v0, v0, Lgi;->b:J

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v26}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_2
    move-object/from16 v6, p1

    check-cast v6, Lhv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v2}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v7

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v1

    const v3, 0x40d33333    # 6.6f

    mul-float/2addr v3, v1

    invoke-virtual {v7, v2, v3}, Lwj;->g(FF)V

    const v2, 0x40966666    # 4.7f

    mul-float/2addr v2, v1

    const v3, 0x411e6666    # 9.9f

    mul-float/2addr v3, v1

    invoke-virtual {v7, v2, v3}, Lwj;->f(FF)V

    const v2, 0x4129999a    # 10.6f

    mul-float/2addr v2, v1

    const v3, 0x40133333    # 2.3f

    mul-float/2addr v3, v1

    invoke-virtual {v7, v2, v3}, Lwj;->f(FF)V

    new-instance v8, Lxp6;

    const v2, 0x40266666    # 2.6f

    mul-float v9, v1, v2

    const/4 v13, 0x0

    const/16 v14, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    move-object v11, v8

    iget-wide v8, v0, Lgi;->b:J

    invoke-static/range {v6 .. v13}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3e75c28f    # 0.24f

    invoke-static {v11, v12, v1}, Lb11;->c(JF)J

    move-result-wide v1

    new-instance v3, Lb11;

    invoke-direct {v3, v1, v2}, Lb11;-><init>(J)V

    invoke-static {v11, v12, v13}, Lb11;->c(JF)J

    move-result-wide v1

    new-instance v4, Lb11;

    invoke-direct {v4, v1, v2}, Lb11;-><init>(J)V

    filled-new-array {v3, v4}, [Lb11;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lhv1;->z0()J

    move-result-wide v5

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lub6;->c(J)F

    move-result v1

    div-float v7, v1, v14

    new-instance v1, Lfo5;

    const/4 v4, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lfo5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lub6;->c(J)F

    move-result v2

    div-float/2addr v2, v14

    invoke-interface {v0}, Lhv1;->z0()J

    move-result-wide v3

    const/16 v5, 0x78

    invoke-static/range {v0 .. v5}, Lhv1;->m0(Lhv1;Lvf0;FJI)V

    return-object v18

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, Lhv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lub6;->c(J)F

    move-result v9

    const-wide/16 v7, 0x0

    iget-wide v10, v0, Lgi;->b:J

    invoke-static/range {v6 .. v11}, Lme5;->g(Lhv1;JFJ)V

    return-object v18

    :pswitch_5
    move-object/from16 v19, p1

    check-cast v19, Lhv1;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lwj;->g(FF)V

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v3

    and-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lwj;->f(FF)V

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v13, v2}, Lwj;->f(FF)V

    invoke-virtual {v1}, Lwj;->c()V

    const/16 v25, 0x0

    const/16 v26, 0x3c

    iget-wide v2, v0, Lgi;->b:J

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v21, v2

    invoke-static/range {v19 .. v26}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, v11, v12, v0}, Lhn3;->j(FFJLhv1;)V

    return-object v18

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v14}, Lgo1;->l0(F)F

    move-result v26

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v4

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v14

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v3

    const v5, 0x408ccccd    # 4.4f

    invoke-interface {v1, v5}, Lgo1;->l0(F)F

    move-result v5

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, v17

    and-long v8, v9, v15

    or-long v22, v6, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long/2addr v8, v15

    or-long v24, v6, v8

    const/16 v27, 0x1e0

    iget-wide v6, v0, Lgi;->b:J

    move-object/from16 v19, v1

    move-wide/from16 v20, v6

    invoke-static/range {v19 .. v27}, Lhv1;->n0(Lhv1;JJJFI)V

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v17

    and-long/2addr v8, v15

    or-long v22, v6, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v17

    and-long/2addr v8, v15

    or-long v24, v6, v8

    invoke-static/range {v19 .. v27}, Lhv1;->n0(Lhv1;JJJFI)V

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v17

    and-long/2addr v5, v15

    or-long v22, v1, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v17

    and-long/2addr v3, v15

    or-long v24, v1, v3

    invoke-static/range {v19 .. v27}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v18

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v11

    and-long/2addr v11, v15

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v11, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v2

    mul-float/2addr v8, v11

    mul-float/2addr v10, v3

    invoke-virtual {v2, v8, v10}, Lwj;->g(FF)V

    mul-float/2addr v7, v11

    mul-float/2addr v6, v3

    invoke-virtual {v2, v7, v6}, Lwj;->f(FF)V

    mul-float/2addr v5, v11

    mul-float/2addr v3, v4

    invoke-virtual {v2, v5, v3}, Lwj;->f(FF)V

    new-instance v19, Lxp6;

    mul-float v20, v11, v9

    const/16 v24, 0x0

    const/16 v25, 0x12

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v25}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v7, 0x0

    const/16 v8, 0x34

    iget-wide v3, v0, Lgi;->b:J

    const/4 v5, 0x0

    move-object/from16 v6, v19

    invoke-static/range {v1 .. v8}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lv56;

    sget-object v2, Lb56;->a:Lu56;

    new-instance v3, La56;

    sget-object v7, Lz46;->b:Lz46;

    const/4 v8, 0x1

    sget-object v4, Lon2;->a:Lon2;

    iget-wide v5, v0, Lgi;->b:J

    invoke-direct/range {v3 .. v8}, La56;-><init>(Lon2;JLz46;Z)V

    invoke-interface {v1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v18

    :pswitch_a
    move-object/from16 v4, p1

    check-cast v4, Lhv1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v5

    invoke-virtual {v5, v13, v13}, Lwj;->g(FF)V

    div-float v3, v2, v14

    invoke-virtual {v5, v1, v3}, Lwj;->f(FF)V

    invoke-virtual {v5, v13, v2}, Lwj;->f(FF)V

    invoke-virtual {v5}, Lwj;->c()V

    const/4 v10, 0x0

    const/16 v11, 0x3c

    iget-wide v6, v0, Lgi;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    iget-object v1, v0, Lbf0;->b:Lue2;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lbf0;->a:Lrn0;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-object v18

    :pswitch_c
    move-object/from16 v3, p1

    check-cast v3, Lhv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v4

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v14

    invoke-virtual {v4, v1, v13}, Lwj;->g(FF)V

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4, v1, v2}, Lwj;->f(FF)V

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v13, v1}, Lwj;->f(FF)V

    invoke-virtual {v4}, Lwj;->c()V

    const/4 v9, 0x0

    const/16 v10, 0x3c

    iget-wide v5, v0, Lgi;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvc3;->a:Lzn0;

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lat4;->b(JJ)Lwq5;

    move-result-object v3

    iget-object v2, v2, Lzn0;->b:Lir;

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v2

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lxn0;->s(Lwq5;Lpj;)V

    invoke-virtual {v1}, Lvc3;->b()V

    const/16 v27, 0x5

    const/16 v28, 0x3e

    iget-wide v3, v0, Lgi;->b:J

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v20, v3

    invoke-static/range {v19 .. v28}, Lhv1;->w0(Lhv1;JJJFII)V

    invoke-interface {v2}, Lxn0;->q()V

    return-object v18

    :pswitch_e
    move-object/from16 v5, p1

    check-cast v5, Lhv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lub6;->c(J)F

    move-result v1

    const v2, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v2

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lub6;->c(J)F

    move-result v2

    const v3, 0x3e2e147b    # 0.17f

    mul-float v12, v2, v3

    invoke-interface {v5}, Lhv1;->z0()J

    move-result-wide v2

    neg-float v4, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ltj4;->e(JJ)J

    move-result-wide v8

    invoke-interface {v5}, Lhv1;->z0()J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v17

    and-long/2addr v10, v15

    or-long/2addr v6, v10

    invoke-static {v2, v3, v6, v7}, Ltj4;->e(JJ)J

    move-result-wide v10

    const/16 v13, 0x1e0

    iget-wide v6, v0, Lgi;->b:J

    invoke-static/range {v5 .. v13}, Lhv1;->n0(Lhv1;JJJFI)V

    invoke-interface {v5}, Lhv1;->z0()J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v17

    and-long/2addr v10, v15

    or-long/2addr v8, v10

    invoke-static {v2, v3, v8, v9}, Ltj4;->e(JJ)J

    move-result-wide v8

    invoke-interface {v5}, Lhv1;->z0()J

    move-result-wide v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v10, v10, v17

    and-long/2addr v0, v15

    or-long/2addr v0, v10

    invoke-static {v2, v3, v0, v1}, Ltj4;->e(JJ)J

    move-result-wide v10

    invoke-static/range {v5 .. v13}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v18

    :pswitch_f
    move-object/from16 v19, p1

    check-cast v19, Lhv1;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lub6;->c(J)F

    move-result v1

    const v2, 0x3e3851ec    # 0.18f

    mul-float v4, v1, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v2

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v1

    mul-float/2addr v10, v1

    invoke-virtual {v2, v3, v10}, Lwj;->g(FF)V

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v1

    const v5, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v1

    invoke-virtual {v2, v3, v5}, Lwj;->f(FF)V

    const v3, 0x3f6147ae    # 0.88f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Lwj;->f(FF)V

    new-instance v3, Lxp6;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v25, 0x0

    const/16 v26, 0x34

    iget-wide v0, v0, Lgi;->b:J

    const/16 v23, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_10
    move-object/from16 v4, p1

    check-cast v4, Lhv1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v20, v1, v9

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v5

    div-float v2, v20, v14

    invoke-interface {v4}, Lhv1;->z0()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {v5, v2, v3}, Lwj;->g(FF)V

    invoke-interface {v4}, Lhv1;->d()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-interface {v4}, Lhv1;->z0()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v5, v3, v6}, Lwj;->f(FF)V

    invoke-interface {v4}, Lhv1;->z0()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v5, v2, v3}, Lwj;->f(FF)V

    new-instance v19, Lxp6;

    const/16 v24, 0x0

    const/16 v25, 0x12

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v25}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v10, 0x0

    const/16 v11, 0x34

    iget-wide v6, v0, Lgi;->b:J

    const/4 v8, 0x0

    move-object/from16 v9, v19

    invoke-static/range {v4 .. v11}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lfk0;

    iget-object v1, v0, Lfk0;->a:Lti0;

    invoke-interface {v1}, Lti0;->d()J

    move-result-wide v1

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v14

    invoke-static {v0, v1}, Lxl2;->L(Lfk0;F)Ldj;

    move-result-object v2

    new-instance v3, Lqb0;

    const/4 v4, 0x5

    invoke-direct {v3, v11, v12, v4}, Lqb0;-><init>(JI)V

    new-instance v4, Lx1;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v3, v5}, Lx1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
