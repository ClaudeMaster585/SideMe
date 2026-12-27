.class public final synthetic La16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La16;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v0, v0, La16;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    sget-object v7, Lui7;->a:Lui7;

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Loc6;

    iget-object v0, v0, Loc6;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt56;->b(Lv56;)V

    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Le47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfr4;->F0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lw95;

    invoke-direct {v1, v0}, Lw95;-><init>(Lkotlin/reflect/KClass;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lpb0;->N(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    return-object v13

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfr4;->F0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v13, Lw95;

    invoke-direct {v13, v0}, Lw95;-><init>(Lkotlin/reflect/KClass;)V

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    move-object v13, v1

    :goto_2
    return-object v13

    :pswitch_8
    if-nez p1, :cond_5

    move v11, v12

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Leo;

    iget v1, v0, Leo;->a:F

    iget v0, v0, Leo;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v0, v1, v6

    and-long v2, v7, v4

    or-long/2addr v0, v2

    new-instance v2, Ltj4;

    invoke-direct {v2, v0, v1}, Ltj4;-><init>(J)V

    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ltj4;

    iget-wide v1, v0, Ltj4;->a:J

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v1

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v7, v9

    if-eqz v3, :cond_6

    new-instance v3, Leo;

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v6, v0, Ltj4;->a:J

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v3, v1, v0}, Leo;-><init>(FF)V

    goto :goto_3

    :cond_6
    sget-object v3, Lc56;->a:Leo;

    :goto_3
    return-object v3

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lu36;->l(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget-object v0, Lq36;->a:Lpf7;

    sget-object v0, Lu36;->b:Lir;

    invoke-virtual {v0}, Lir;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    sget-object v3, Lq36;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v19, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    const-wide v23, 0x3fb999999999999aL    # 0.1

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v5, v0, Liy4;->B:D

    move-wide v15, v5

    move-wide v5, v3

    sub-double v3, v5, v19

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    mul-double v3, v3, v17

    add-double/2addr v3, v15

    iput-wide v3, v0, Liy4;->B:D

    iget-wide v3, v0, Liy4;->c:D

    move-wide v15, v3

    move-wide v3, v5

    add-double v5, v3, v23

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v5

    move-wide/from16 v19, v3

    mul-double/2addr v5, v13

    add-double/2addr v5, v15

    iput-wide v5, v0, Liy4;->c:D

    iget-wide v13, v0, Liy4;->u:D

    sub-double v3, v19, v23

    add-double v5, v19, v8

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v3, v5

    sub-double/2addr v13, v3

    iput-wide v13, v0, Liy4;->u:D

    iget-wide v8, v0, Liy4;->f:D

    sub-double v3, v19, v11

    add-double v5, v19, v11

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v17, v17, v3

    sub-double v8, v8, v17

    iput-wide v8, v0, Liy4;->f:D

    goto :goto_4

    :cond_7
    iget-wide v3, v0, Liy4;->c:D

    sget-object v5, Lq36;->d:Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v15, v15, v17

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v8

    move-wide v8, v3

    move-wide v3, v15

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v3, v5

    add-double/2addr v3, v8

    iput-wide v3, v0, Liy4;->c:D

    iget-wide v8, v0, Liy4;->u:D

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v25, 0x3fc999999999999aL    # 0.2

    add-double v3, v3, v25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v29, 0x3fa47ae147ae147bL    # 0.04

    add-double v5, v5, v29

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v3

    sub-double/2addr v8, v5

    iput-wide v8, v0, Liy4;->u:D

    iget-wide v3, v0, Liy4;->v:D

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    mul-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v21, v3

    const-wide v3, 0x3ff947ae147ae147L    # 1.5799999999999998

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v17

    invoke-static/range {v15 .. v22}, Lpp3;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->v:D

    sget-object v3, Lq36;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v8, v0, Liy4;->c:D

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v5, v3

    const-wide v15, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v3, v15

    move-wide/from16 v35, v5

    move-wide v5, v3

    move-wide/from16 v3, v35

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v3, v3, v29

    add-double/2addr v3, v8

    iput-wide v3, v0, Liy4;->c:D

    goto :goto_5

    :cond_8
    sget-object v3, Lq36;->h:Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double v6, v6, v29

    move-wide v3, v4

    move-wide v5, v6

    const-wide v7, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    iget-wide v5, v0, Liy4;->d:D

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    mul-double v7, v15, v3

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sub-double v17, v1, v17

    const-wide/high16 v19, 0x4033000000000000L    # 19.0

    mul-double v17, v17, v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v7

    add-double v5, v17, v5

    iput-wide v5, v0, Liy4;->d:D

    iget-wide v5, v0, Liy4;->f:D

    const-wide/high16 v7, 0x4047000000000000L    # 46.0

    mul-double v19, v7, v3

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v1, v3

    move-wide/from16 v17, v3

    move-wide v6, v5

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    mul-double v17, v17, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v19

    add-double v6, v17, v6

    iput-wide v6, v0, Liy4;->f:D

    iget-wide v6, v0, Liy4;->g:D

    move-wide/from16 v21, v6

    const-wide v6, 0x3ff6666666666666L    # 1.4

    move-wide v2, v1

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v17

    move-wide v1, v2

    invoke-static/range {v17 .. v22}, Lhd1;->A(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->g:D

    iget-wide v7, v0, Liy4;->B:D

    const-wide/high16 v3, 0x4015000000000000L    # 5.25

    const-wide/high16 v5, 0x4016000000000000L    # 5.5

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    mul-double v3, v3, v17

    add-double/2addr v3, v7

    iput-wide v3, v0, Liy4;->B:D

    iget-wide v7, v0, Liy4;->C:D

    const-wide v3, 0x4015147ae147ae14L    # 5.27

    const-wide v5, 0x401628f5c28f5c29L    # 5.54

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double/2addr v15, v3

    add-double v3, v15, v7

    iput-wide v3, v0, Liy4;->C:D

    iget-wide v7, v0, Liy4;->b:D

    const-wide v3, 0x4015666666666666L    # 5.35

    const-wide v5, 0x4016147ae147ae14L    # 5.52

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    mul-double/2addr v3, v5

    add-double/2addr v3, v7

    iput-wide v3, v0, Liy4;->b:D

    sget-object v3, Lq36;->i:Ljava/util/List;

    invoke-static {v3, v10}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v8, v0, Liy4;->c:D

    add-double v5, v3, v23

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v5

    move-wide v15, v3

    const-wide v3, 0x3fa999999999999aL    # 0.05

    mul-double v31, v5, v3

    add-double v3, v15, v11

    const-wide v5, 0x3fd1eb851eb851ecL    # 0.28

    add-double/2addr v5, v15

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v27

    move-wide/from16 v33, v8

    invoke-static/range {v27 .. v34}, Lcf0;->A(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->c:D

    iget-wide v8, v0, Liy4;->b:D

    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    add-double/2addr v3, v15

    const-wide v5, 0x3fd3333333333333L    # 0.3

    add-double/2addr v5, v15

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v3, v3, v17

    add-double/2addr v3, v8

    iput-wide v3, v0, Liy4;->b:D

    goto :goto_6

    :cond_9
    const-wide v3, 0x4020c7ae147ae148L    # 8.39

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x40214ccccccccccdL    # 8.65

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v8, v0, Liy4;->b:D

    const-wide v5, 0x3fceb851eb851eb8L    # 0.24

    add-double/2addr v5, v3

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v5

    move-wide v10, v3

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    mul-double/2addr v3, v5

    add-double/2addr v3, v8

    iput-wide v3, v0, Liy4;->b:D

    iget-wide v8, v0, Liy4;->c:D

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v3, v10

    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v5, v10

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v15, v3, v29

    add-double v5, v10, v25

    move-wide v3, v10

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v11

    move-wide/from16 v17, v8

    invoke-static/range {v11 .. v18}, Lcf0;->A(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->c:D

    goto :goto_7

    :cond_a
    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ls95;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    iget v0, v0, Ls95;->a:I

    if-ne v0, v9, :cond_c

    move v11, v12

    :cond_c
    :goto_8
    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lk26;

    invoke-direct {v1, v0}, Lk26;-><init>(I)V

    return-object v1

    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Laa7;

    invoke-direct {v1, v0}, Laa7;-><init>(I)V

    return-object v1

    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lba7;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxl2;->H:Lte3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    if-eqz v2, :cond_d

    iget-object v3, v3, Lte3;->c:Ljava/lang/Object;

    check-cast v3, Lue2;

    invoke-interface {v3, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa7;

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Laa7;->a:I

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v13, v0

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lba7;-><init>(IZ)V

    return-object v1

    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lgv3;

    invoke-direct {v1, v0}, Lgv3;-><init>(I)V

    return-object v1

    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lzx1;

    invoke-direct {v1, v0}, Lzx1;-><init>(I)V

    return-object v1

    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxl2;->E:Lte3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    const/4 v13, 0x0

    goto :goto_c

    :cond_12
    if-eqz v0, :cond_11

    iget-object v2, v2, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lue2;

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lzx1;

    :goto_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v13, Lzx1;->a:I

    new-instance v2, Lh85;

    invoke-direct {v2, v0, v1}, Lh85;-><init>(IZ)V

    return-object v2

    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v14, Leg6;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget v5, Lb11;->j:I

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_14

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-wide v6, Lb11;->i:J

    new-instance v4, Lb11;

    invoke-direct {v4, v6, v7}, Lb11;-><init>(J)V

    goto :goto_d

    :cond_13
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lu90;->e(I)J

    move-result-wide v6

    new-instance v4, Lb11;

    invoke-direct {v4, v6, v7}, Lb11;-><init>(J)V

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v4, Lb11;->a:J

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lsa7;->b:[Lta7;

    sget-object v11, Lc16;->v:Lb16;

    iget-object v11, v11, Lb16;->b:Lue2;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_15

    invoke-interface {v11, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa7;

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v14

    iget-wide v13, v4, Lsa7;->a:J

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lfb2;->b:Lfb2;

    sget-object v9, Lc16;->m:Lte3;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    :cond_16
    const/16 v19, 0x0

    goto :goto_f

    :cond_17
    if-eqz v4, :cond_16

    iget-object v9, v9, Lte3;->c:Ljava/lang/Object;

    check-cast v9, Lue2;

    invoke-interface {v9, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfb2;

    move-object/from16 v19, v4

    :goto_f
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lc16;->t:Lte3;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_18
    const/16 v20, 0x0

    goto :goto_10

    :cond_19
    if-eqz v4, :cond_18

    iget-object v9, v9, Lte3;->c:Ljava/lang/Object;

    check-cast v9, Lue2;

    invoke-interface {v9, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab2;

    move-object/from16 v20, v4

    :goto_10
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lc16;->u:Lte3;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_1a
    const/16 v21, 0x0

    goto :goto_11

    :cond_1b
    if-eqz v4, :cond_1a

    iget-object v8, v8, Lte3;->c:Ljava/lang/Object;

    check-cast v8, Lue2;

    invoke-interface {v8, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb2;

    move-object/from16 v21, v4

    :goto_11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v3

    goto :goto_12

    :cond_1c
    const/16 v23, 0x0

    :goto_12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1d

    invoke-interface {v11, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa7;

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lsa7;->a:J

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lc16;->n:Lte3;

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1e
    const/16 v26, 0x0

    goto :goto_14

    :cond_1f
    if-eqz v1, :cond_1e

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lue2;

    invoke-interface {v4, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La60;

    move-object/from16 v26, v1

    :goto_14
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lc16;->k:Lte3;

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    :cond_20
    const/16 v27, 0x0

    goto :goto_15

    :cond_21
    if-eqz v1, :cond_20

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lue2;

    invoke-interface {v4, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf97;

    move-object/from16 v27, v1

    :goto_15
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lhy3;->c:Lhy3;

    sget-object v4, Lc16;->y:Lte3;

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_22
    const/16 v28, 0x0

    goto :goto_16

    :cond_23
    if-eqz v1, :cond_22

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lue2;

    invoke-interface {v4, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy3;

    move-object/from16 v28, v1

    :goto_16
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_25

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-wide v8, Lb11;->i:J

    new-instance v1, Lb11;

    invoke-direct {v1, v8, v9}, Lb11;-><init>(J)V

    goto :goto_17

    :cond_24
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lu90;->e(I)J

    move-result-wide v8

    new-instance v1, Lb11;

    invoke-direct {v1, v8, v9}, Lb11;-><init>(J)V

    goto :goto_17

    :cond_25
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v1, Lb11;->a:J

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lc16;->j:Lte3;

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    :cond_26
    const/16 v31, 0x0

    goto :goto_18

    :cond_27
    if-eqz v1, :cond_26

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lue2;

    invoke-interface {v4, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls77;

    move-object/from16 v31, v1

    :goto_18
    const/16 v1, 0xd

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf86;->d:Lf86;

    sget-object v1, Lc16;->o:Lte3;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_28
    const/16 v32, 0x0

    goto :goto_19

    :cond_29
    if-eqz v0, :cond_28

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf86;

    move-object/from16 v32, v0

    :goto_19
    const v33, 0xc020

    const/16 v22, 0x0

    move-wide/from16 v24, v2

    move-wide v15, v6

    move-wide/from16 v29, v8

    move-wide/from16 v17, v13

    move-object/from16 v14, p1

    invoke-direct/range {v14 .. v33}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    return-object v14

    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v13, Llv4;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lc16;->q:Lb16;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_2a

    iget-object v5, v5, Lb16;->b:Lue2;

    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll67;

    goto :goto_1a

    :cond_2a
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v4, Ll67;->a:I

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lc16;->r:Lb16;

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_2b

    iget-object v5, v5, Lb16;->b:Lue2;

    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv77;

    goto :goto_1b

    :cond_2b
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v4, Lv77;->a:I

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lsa7;->b:[Lta7;

    sget-object v5, Lc16;->v:Lb16;

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_2c

    iget-object v5, v5, Lb16;->b:Lue2;

    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa7;

    goto :goto_1c

    :cond_2c
    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lsa7;->a:J

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lg97;->c:Lg97;

    sget-object v9, Lc16;->l:Lte3;

    invoke-static {v7, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    :cond_2d
    const/16 v18, 0x0

    goto :goto_1d

    :cond_2e
    if-eqz v7, :cond_2d

    iget-object v9, v9, Lte3;->c:Ljava/lang/Object;

    check-cast v9, Lue2;

    invoke-interface {v9, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg97;

    move-object/from16 v18, v7

    :goto_1d
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxl2;->D:Lte3;

    invoke-static {v7, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    :cond_2f
    const/16 v19, 0x0

    goto :goto_1e

    :cond_30
    if-eqz v7, :cond_2f

    iget-object v8, v8, Lte3;->c:Ljava/lang/Object;

    check-cast v8, Lue2;

    invoke-interface {v8, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh85;

    move-object/from16 v19, v7

    :goto_1e
    const/4 v7, 0x5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Llv3;->d:Llv3;

    sget-object v8, Lc16;->A:Lte3;

    invoke-static {v7, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    :cond_31
    const/16 v20, 0x0

    goto :goto_1f

    :cond_32
    if-eqz v7, :cond_31

    iget-object v8, v8, Lte3;->c:Ljava/lang/Object;

    check-cast v8, Lue2;

    invoke-interface {v8, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llv3;

    move-object/from16 v20, v7

    :goto_1f
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lxl2;->F:Lte3;

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    :cond_33
    const/4 v3, 0x0

    goto :goto_20

    :cond_34
    if-eqz v3, :cond_33

    iget-object v7, v7, Lte3;->c:Ljava/lang/Object;

    check-cast v7, Lue2;

    invoke-interface {v7, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv3;

    :goto_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lgv3;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lc16;->s:Lb16;

    invoke-static {v2, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_35

    iget-object v7, v7, Lb16;->b:Lue2;

    invoke-interface {v7, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgv2;

    goto :goto_21

    :cond_35
    const/4 v2, 0x0

    :goto_21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lgv2;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxl2;->G:Lte3;

    invoke-static {v0, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_36
    move/from16 v22, v2

    move/from16 v21, v3

    move-wide/from16 v16, v4

    const/16 v23, 0x0

    goto :goto_22

    :cond_37
    if-eqz v0, :cond_36

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lba7;

    move-object/from16 v23, v0

    move/from16 v22, v2

    move/from16 v21, v3

    move-wide/from16 v16, v4

    :goto_22
    invoke-direct/range {v13 .. v23}, Llv4;-><init>(IIJLg97;Lh85;Llv3;IILba7;)V

    return-object v13

    :pswitch_17
    new-instance v0, Llm7;

    if-eqz p1, :cond_38

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    goto :goto_23

    :cond_38
    const/4 v13, 0x0

    :goto_23
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v13}, Llm7;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lfr7;

    if-eqz p1, :cond_39

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    goto :goto_24

    :cond_39
    const/4 v13, 0x0

    :goto_24
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v13}, Lfr7;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljv3;

    invoke-direct {v1, v0}, Ljv3;-><init>(I)V

    return-object v1

    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    check-cast v1, Lro;

    goto :goto_25

    :cond_3a
    const/4 v1, 0x0

    :goto_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    check-cast v2, Ljava/lang/Integer;

    goto :goto_26

    :cond_3b
    const/4 v2, 0x0

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3c

    check-cast v3, Ljava/lang/Integer;

    goto :goto_27

    :cond_3c
    const/4 v3, 0x0

    :goto_27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3d

    check-cast v4, Ljava/lang/String;

    goto :goto_28

    :cond_3d
    const/4 v4, 0x0

    :goto_28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    const/4 v13, 0x0

    goto/16 :goto_31

    :pswitch_1b
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    goto :goto_29

    :cond_3e
    const/4 v13, 0x0

    :goto_29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llo;

    new-instance v1, Lmp6;

    invoke-direct {v1, v13}, Lmp6;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    :goto_2a
    move-object v13, v0

    goto/16 :goto_31

    :pswitch_1c
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc16;->f:Lte3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_3f
    const/4 v13, 0x0

    goto :goto_2b

    :cond_40
    if-eqz v0, :cond_3f

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lsv3;

    :goto_2b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llo;

    invoke-direct {v0, v13, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_2a

    :pswitch_1d
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc16;->e:Lte3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    :cond_41
    const/4 v13, 0x0

    goto :goto_2c

    :cond_42
    if-eqz v0, :cond_41

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ltv3;

    :goto_2c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llo;

    invoke-direct {v0, v13, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_2a

    :pswitch_1e
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc16;->d:Lte3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    :cond_43
    const/4 v13, 0x0

    goto :goto_2d

    :cond_44
    if-eqz v0, :cond_43

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Llm7;

    :goto_2d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llo;

    invoke-direct {v0, v13, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_2a

    :pswitch_1f
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc16;->c:Lte3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    :cond_45
    const/4 v13, 0x0

    goto :goto_2e

    :cond_46
    if-eqz v0, :cond_45

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfr7;

    :goto_2e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llo;

    invoke-direct {v0, v13, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_2a

    :pswitch_20
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc16;->h:Lte3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    :cond_47
    const/4 v13, 0x0

    goto :goto_2f

    :cond_48
    if-eqz v0, :cond_47

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Leg6;

    :goto_2f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llo;

    invoke-direct {v0, v13, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_2a

    :pswitch_21
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc16;->g:Lte3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    :cond_49
    const/4 v13, 0x0

    goto :goto_30

    :cond_4a
    if-eqz v0, :cond_49

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Llv4;

    :goto_30
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llo;

    invoke-direct {v0, v13, v2, v3, v4}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_2a

    :goto_31
    return-object v13

    :pswitch_22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lkv3;

    invoke-direct {v1, v0}, Lkv3;-><init>(I)V

    return-object v1

    :pswitch_23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Liv3;->a(F)V

    new-instance v1, Liv3;

    invoke-direct {v1, v0}, Liv3;-><init>(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
