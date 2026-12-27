.class public final synthetic Lzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lzo;->a:I

    iput-boolean p1, p0, Lzo;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lzo;->a:I

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    iget-boolean v7, v0, Lzo;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luj5;

    const-wide/16 v12, 0x0

    invoke-direct {v1, v12, v13, v12, v13}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    sub-double v14, v8, v14

    invoke-direct {v5, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    new-instance v2, Luj5;

    move/from16 v18, v7

    div-double v6, v10, v16

    invoke-direct {v2, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    invoke-direct {v3, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    new-instance v14, Luj5;

    invoke-direct {v14, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v1, v5, v2, v3, v14}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [D

    fill-array-data v2, :array_0

    invoke-static {v12, v13, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v19

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    goto :goto_1

    :cond_0
    new-instance v14, Luj5;

    invoke-direct {v14, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    :goto_1
    iget-wide v12, v11, Luj5;->a:D

    move-object/from16 p3, v1

    move-object v15, v2

    iget-wide v1, v11, Luj5;->b:D

    move-wide/from16 v22, v1

    iget-wide v1, v14, Luj5;->a:D

    move-wide/from16 v24, v1

    iget-wide v1, v14, Luj5;->b:D

    aget-wide v28, v15, v5

    move-wide/from16 v26, v1

    move-wide/from16 v20, v12

    invoke-virtual/range {v19 .. v29}, Lpv;->a(DDDDD)V

    move-object/from16 v1, p3

    move v5, v10

    move-object v2, v15

    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v1, v19

    invoke-virtual {v1}, Lpv;->n()V

    if-eqz v18, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    sget-object v2, Lg08;->Companion:Lf08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v8, v9, v2, v3}, Lf08;->b(DD)Lg08;

    move-result-object v5

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v7, v8, v9}, Lg08;->d(DD)Lg08;

    move-result-object v5

    invoke-virtual {v1, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v19

    move-object/from16 v1, v19

    :goto_2
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-virtual {v0, v2, v3, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    sget-wide v5, Le11;->W:J

    invoke-static {v5, v6}, Lu90;->q0(J)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmh2;->i(Lpv;I)V

    sget-wide v2, Le11;->V:J

    invoke-static {v2, v3}, Lu90;->q0(J)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-object v4

    :pswitch_0
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    move-object/from16 v5, p1

    check-cast v5, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v8, v1, v16

    const-wide v10, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v6, v10

    const-wide v10, 0x3fe7ae147ae147aeL    # 0.74

    mul-double/2addr v10, v1

    iget-boolean v12, v0, Lzo;->b:Z

    move-wide/from16 v30, v8

    move-wide v8, v6

    move-wide/from16 v6, v30

    invoke-static/range {v5 .. v12}, Lha0;->y(Lmh2;DDDZ)V

    return-object v4

    :pswitch_1
    move/from16 v18, v7

    move-object/from16 v0, p1

    check-cast v0, Lif2;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_4

    move-object v3, v1

    check-cast v3, Lh61;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    if-eq v3, v6, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v6, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Ls47;->e:Lb80;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v1, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v1, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_5
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v1, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v1, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v1, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v1, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v18, :cond_7

    const v6, -0x5fa4a388

    invoke-virtual {v1, v6}, Lh61;->e0(I)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lda1;->a(Lb61;I)V

    :goto_6
    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    const v6, -0x602722ff

    invoke-virtual {v1, v6}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v4

    :pswitch_2
    move/from16 v18, v7

    move-object/from16 v6, p1

    check-cast v6, Lu84;

    move-object/from16 v0, p2

    check-cast v0, Lb61;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh61;

    const v1, -0x5555c204

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ltm;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v7, v18

    invoke-virtual {v0, v7}, Lh61;->h(Z)Z

    move-result v8

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    const v9, 0x3f866666    # 1.05f

    invoke-virtual {v0, v9}, Lh61;->d(F)Z

    move-result v9

    or-int/2addr v8, v9

    const/16 v9, 0x96

    invoke-virtual {v0, v9}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, Lz1;

    const/4 v2, 0x0

    invoke-direct {v9, v7, v1, v2, v5}, Lz1;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lif2;

    invoke-static {v0, v9, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v13, 0x0

    const v14, 0x7fffc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v6 .. v14}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x4020000000000000L    # 8.0
        0x4010000000000000L    # 4.0
        0x4008000000000000L    # 3.0
        0x4010000000000000L    # 4.0
        0x4020000000000000L    # 8.0
    .end array-data
.end method
