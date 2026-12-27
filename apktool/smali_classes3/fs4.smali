.class public final synthetic Lfs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lfs4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lko1;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lfs4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v0, v0, Lfs4;->a:I

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    const-wide v3, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    const-wide/16 v9, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide v16, 0xffffffffL

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sget-object v18, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v15, v3, :cond_2

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v6, :cond_1

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v14, v0}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v1

    invoke-static {v14, v0}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-static {v1, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v3, v13

    and-long v4, v5, v16

    or-long v8, v2, v4

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v2

    move v3, v15

    :goto_1
    const-wide v25, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const/16 v4, 0x78

    if-ge v3, v4, :cond_4

    int-to-double v4, v3

    const-wide/high16 v21, 0x405e000000000000L    # 120.0

    move-wide/from16 v19, v4

    invoke-static/range {v19 .. v26}, Lgx4;->B(DDDD)D

    move-result-wide v27

    float-to-double v4, v0

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    mul-double v10, v10, v27

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v19, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v10, v10, v19

    const-wide v19, 0x3fed1eb851eb851fL    # 0.91

    add-double v10, v10, v19

    mul-double v29, v10, v4

    shr-long v4, v8, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    move-wide/from16 v31, v4

    invoke-static/range {v27 .. v32}, Lhd1;->A(DDD)D

    move-result-wide v4

    double-to-float v4, v4

    and-long v5, v8, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    move-wide/from16 v31, v5

    invoke-static/range {v27 .. v32}, Lcf0;->a(DDD)D

    move-result-wide v5

    double-to-float v5, v5

    if-nez v3, :cond_3

    invoke-virtual {v2, v4, v5}, Lwj;->g(FF)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4, v5}, Lwj;->f(FF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lwj;->c()V

    sget-wide v3, Le11;->s1:J

    new-instance v0, Lb11;

    invoke-direct {v0, v3, v4}, Lb11;-><init>(J)V

    sget-wide v3, Le11;->t1:J

    new-instance v5, Lb11;

    invoke-direct {v5, v3, v4}, Lb11;-><init>(J)V

    sget-wide v3, Le11;->u1:J

    new-instance v6, Lb11;

    invoke-direct {v6, v3, v4}, Lb11;-><init>(J)V

    filled-new-array {v0, v5, v6}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v3

    shr-long/2addr v3, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v3, v4, v13

    and-long v5, v10, v16

    or-long v32, v3, v5

    new-instance v3, Lpv3;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v33}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3f0f5c29    # 0.56f

    mul-float/2addr v0, v2

    shr-long v2, v8, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v8, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v13

    and-long v4, v4, v16

    or-long/2addr v2, v4

    move-wide v3, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v2

    :goto_3
    const/16 v5, 0xa

    if-ge v15, v5, :cond_7

    int-to-double v5, v15

    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    move-wide/from16 v19, v5

    invoke-static/range {v19 .. v26}, Lgx4;->B(DDDD)D

    move-result-wide v27

    rem-int/lit8 v5, v15, 0x2

    if-nez v5, :cond_5

    div-float v5, v0, v7

    goto :goto_4

    :cond_5
    div-float v5, v0, v7

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    :goto_4
    shr-long v8, v3, v13

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v8, v6

    float-to-double v5, v5

    move-wide/from16 v29, v5

    move-wide/from16 v31, v8

    invoke-static/range {v27 .. v32}, Lhd1;->A(DDD)D

    move-result-wide v5

    double-to-float v5, v5

    and-long v8, v3, v16

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v8, v6

    move-wide/from16 v31, v8

    invoke-static/range {v27 .. v32}, Lcf0;->a(DDD)D

    move-result-wide v8

    double-to-float v6, v8

    if-nez v15, :cond_6

    invoke-virtual {v2, v5, v6}, Lwj;->g(FF)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v5, v6}, Lwj;->f(FF)V

    :goto_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lwj;->c()V

    sget-wide v3, Lb11;->d:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v18

    :pswitch_4
    move-object/from16 v9, p1

    check-cast v9, Lhv1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v9, v0}, Lgo1;->l0(F)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v9, v1}, Lgo1;->l0(F)F

    move-result v26

    invoke-interface {v9}, Lhv1;->d()J

    move-result-wide v1

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-interface {v9}, Lhv1;->d()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    sget-wide v20, Lb11;->d:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v13

    and-long v5, v5, v16

    or-long v22, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v13

    and-long v5, v5, v16

    or-long v24, v3, v5

    const/16 v27, 0x1e0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v27}, Lhv1;->n0(Lhv1;JJJFI)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v3, v13

    and-long v5, v5, v16

    or-long/2addr v3, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v0, v13

    and-long v5, v5, v16

    or-long v14, v0, v5

    const/16 v17, 0x1e0

    move-wide v12, v3

    move-wide/from16 v10, v20

    move/from16 v16, v26

    invoke-static/range {v9 .. v17}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v18

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v18

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v18

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt56;->b(Lv56;)V

    return-object v18

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v18

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v18

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v0, v2, v3, v9, v10}, Lpv;->s(DD)V

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-virtual {v0, v2, v3, v9, v10}, Lpv;->f(DD)V

    sget v21, Llx4;->l:I

    const/16 v26, 0x0

    const/16 v27, 0x78

    const-wide v22, 0x4012666666666666L    # 4.6

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v27}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v4, 0x4037000000000000L    # 23.0

    invoke-static {v4, v5, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, Lpv;->f(DD)V

    sget v3, Llx4;->f:I

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-wide v4, 0x4012666666666666L    # 4.6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-object v18

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide v3, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v1 .. v8}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->m:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xfff6dc

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-object v18

    :pswitch_c
    move-object/from16 v3, p1

    check-cast v3, Lmh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide/high16 v0, -0x3fbd000000000000L    # -38.0

    const-wide v5, -0x3fa9800000000000L    # -90.0

    invoke-virtual {v4, v0, v1, v5, v6}, Lpv;->s(DD)V

    const-wide/high16 v24, -0x3fce000000000000L    # -18.0

    const-wide/high16 v26, -0x3faa000000000000L    # -88.0

    const-wide/high16 v20, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v22, -0x3fb1000000000000L    # -62.0

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    const-wide/high16 v24, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v26, -0x3fbd000000000000L    # -38.0

    const-wide/high16 v20, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v22, -0x3fc2000000000000L    # -30.0

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    const v0, 0xd94f2b

    invoke-static {v0, v11, v12}, Llv;->l(ID)I

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x78

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-object v18

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvc3;->a:Lzn0;

    iget-object v2, v1, Lzn0;->b:Lir;

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lat4;->b(JJ)Lwq5;

    move-result-object v1

    sget-object v3, Lnx4;->a:Lu37;

    invoke-virtual {v3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj;

    invoke-interface {v2, v1, v3}, Lxn0;->s(Lwq5;Lpj;)V

    invoke-virtual {v0}, Lvc3;->b()V

    invoke-interface {v2}, Lxn0;->q()V

    return-object v18

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lv45;

    sget v1, Loj;->a:I

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lnb0;->j0(Lv45;Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    sget-object v1, La71;->h:Lmi6;

    invoke-static {v0, v1}, Lnb0;->j0(Lv45;Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgo1;

    sget-object v1, Lnt4;->a:Lc71;

    invoke-static {v0, v1}, Lnb0;->j0(Lv45;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmt4;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    new-instance v2, Lti;

    iget-wide v5, v0, Lmt4;->a:J

    iget-object v7, v0, Lmt4;->b:Lbu4;

    invoke-direct/range {v2 .. v7}, Lti;-><init>(Landroid/content/Context;Lgo1;JLzt4;)V

    move-object v14, v2

    :goto_6
    return-object v14

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    return-object v18

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->A:D

    iput-wide v9, v0, Liy4;->p:D

    const-wide/high16 v1, -0x3fc7000000000000L    # -25.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v9, v0, Liy4;->b:D

    const-wide v1, -0x4013333333333333L    # -0.9

    iput-wide v1, v0, Liy4;->w:D

    return-object v18

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v0, Liy4;->d:D

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->b:D

    const-wide/high16 v1, -0x3fcb000000000000L    # -21.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, -0x404e147ae147ae14L    # -0.07

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v5, v0, Liy4;->p:D

    iput-wide v3, v0, Liy4;->q:D

    iput-wide v11, v0, Liy4;->v:D

    const-wide v1, -0x401ccccccccccccdL    # -0.6

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v18

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    iput-wide v3, v0, Liy4;->d:D

    iput-wide v1, v0, Liy4;->a:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v5, v0, Liy4;->p:D

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    iput-wide v1, v0, Liy4;->w:D

    return-object v18

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x3fe3333333333333L    # 0.6

    iput-wide v3, v0, Liy4;->v:D

    const-wide v3, -0x402ccccccccccccdL    # -0.3

    iput-wide v3, v0, Liy4;->w:D

    iput-wide v1, v0, Liy4;->u:D

    return-object v18

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->v:D

    iput-wide v3, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v7, v0, Liy4;->d:D

    return-object v18

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    iput-wide v3, v0, Liy4;->a:D

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fe199999999999aL    # 0.55

    iput-wide v1, v0, Liy4;->q:D

    return-object v18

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
