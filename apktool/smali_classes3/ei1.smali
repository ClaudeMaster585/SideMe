.class public final synthetic Lei1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lxh6;I)V
    .locals 0

    iput p2, p0, Lei1;->a:I

    iput-object p1, p0, Lei1;->b:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lei1;->a:I

    const-wide v2, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    sget-object v8, Lui7;->a:Lui7;

    iget-object v0, v0, Lei1;->b:Lxh6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x4062c00000000000L    # 150.0

    div-double/2addr v6, v9

    invoke-virtual {v1, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v12

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/16 v6, 0x6a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v7, v11, v11, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v13

    const v14, 0xffc83d

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v14

    invoke-virtual {v12, v13, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    move-wide v14, v13

    :goto_0
    cmpg-double v13, v14, v9

    if-gez v13, :cond_0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v7, v9, v6, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v13

    move-object v9, v11

    const v11, 0xffce52

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    invoke-static/range {v11 .. v17}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v14

    move-object v11, v9

    const-wide v9, 0x4062c00000000000L    # 150.0

    goto :goto_0

    :cond_0
    move-object v9, v11

    const/16 v10, 0x4b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x32

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x34

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v11, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v11, 0xffdc78

    const/16 v13, 0x2c

    invoke-static {v11, v12, v10, v13}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v6, v9, v10, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v11, 0xeba524

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    invoke-static {v13, v14, v11, v10, v12}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v7, v6, v9, v10, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0xd48f12

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v12, v6, v7}, Lmh2;->i(Lpv;I)V

    invoke-static {v0, v1}, Lju4;->T(D)Lq55;

    move-result-object v6

    invoke-static {v6, v0, v1, v4, v5}, Lju4;->m(Lq55;DD)V

    sget v0, La65;->a:I

    new-instance v0, Luj5;

    const-wide v4, 0x4054800000000000L    # 82.0

    const-wide/high16 v9, 0x4061000000000000L    # 136.0

    invoke-direct {v0, v4, v5, v9, v10}, Luj5;-><init>(DD)V

    invoke-static {v12, v6, v0, v2, v3}, La65;->a(Lmh2;Lq55;Luj5;D)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x3fe999999999999aL    # 0.8

    div-double v11, v2, v9

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    mul-double v18, v20, v9

    new-instance v13, Lae0;

    sub-double v2, v2, v18

    div-double v14, v2, v6

    sub-double v4, v4, v20

    div-double v16, v4, v6

    invoke-direct/range {v13 .. v21}, Lae0;-><init>(DDDD)V

    sget-object v2, Lqk5;->a:Lbi2;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v1, v13, v2, v3, v0}, Lqk5;->a(Lmh2;Lae0;DLcv4;)V

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v1, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    rem-double/2addr v9, v6

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v9, v11

    const-wide v11, 0x3fff333333333333L    # 1.95

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    rem-double/2addr v9, v6

    const-wide v11, 0x3fca3d70a3d70a3dL    # 0.205

    sub-double/2addr v9, v11

    mul-double/2addr v9, v6

    const-wide v6, -0x4046666666666666L    # -0.1

    cmpl-double v0, v9, v6

    if-lez v0, :cond_2

    const-wide v6, 0x3ff999999999999aL    # 1.6

    cmpg-double v0, v9, v6

    if-ltz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-wide v6, 0x3fd199999999999aL    # 0.275

    mul-double/2addr v6, v2

    const-wide v11, 0x3fb999999999999aL    # 0.1

    sub-double v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x3fd51eb851eb851fL    # 0.33

    sub-double v13, v9, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v13, 0x3fc3333333333333L    # 0.15

    sub-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    mul-double v10, v10, v16

    const-wide/16 v12, 0x0

    add-double v20, v10, v12

    add-double v10, v20, v6

    move-wide/from16 v18, v12

    invoke-static/range {v9 .. v19}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v10

    add-double v14, v10, v6

    invoke-virtual {v9, v14, v15, v12, v13}, Lpv;->f(DD)V

    sub-double/2addr v10, v6

    add-double/2addr v12, v2

    invoke-virtual {v9, v10, v11, v12, v13}, Lpv;->f(DD)V

    sub-double v10, v20, v6

    invoke-virtual {v9, v10, v11, v12, v13}, Lpv;->f(DD)V

    invoke-virtual {v9}, Lpv;->n()V

    const v10, 0xffffff

    invoke-static {v10, v4, v5}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v1, v9, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_2
    :goto_2
    return-object v8

    :pswitch_2
    move-object/from16 v18, p1

    check-cast v18, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v11, v4, v6

    const-wide v13, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v9, v13

    mul-double/2addr v4, v2

    sget-object v1, Lxt0;->Companion:Ltt0;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lw70;->D0(Ltt0;D)Lxt0;

    move-result-object v20

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x404f000000000000L    # 62.0

    div-double v26, v4, v0

    new-instance v19, Lae0;

    div-double v0, v26, v6

    sub-double v22, v11, v0

    const-wide v0, 0x3feae147ae147ae1L    # 0.84

    mul-double v0, v0, v26

    sub-double v24, v9, v0

    move-wide/from16 v28, v26

    move-object/from16 v21, v19

    invoke-direct/range {v21 .. v29}, Lae0;-><init>(DDDD)V

    sget-object v0, Lrt0;->Companion:Lqt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lrt0;->z:Lrt0;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Ls47;->m(Lmh2;Lae0;Lxt0;Lrt0;Lrt0;ZI)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
