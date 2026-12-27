.class public final synthetic Lr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lic4;Lhc4;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lr80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lr80;->a:I

    iput-object p1, p0, Lr80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lr80;->a:I

    const/16 v2, 0xe

    const/16 v3, 0x12

    const/4 v5, 0x5

    const/16 v8, 0x20

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/16 v11, 0xf

    sget-object v12, Lr84;->b:Lr84;

    const/16 v13, 0x10

    sget-object v14, Lgy1;->a:Lgy1;

    const/4 v15, 0x1

    const/4 v4, 0x0

    const-wide v17, 0xffffffffL

    const/4 v6, 0x0

    sget-object v7, Lui7;->a:Lui7;

    iget-object v0, v0, Lr80;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, La97;

    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v2, p2

    check-cast v2, Lp44;

    move-object/from16 v3, p3

    check-cast v3, Lxa1;

    iget-wide v4, v0, La97;->f:J

    iget-wide v6, v3, Lxa1;->a:J

    shr-long v8, v4, v8

    long-to-int v0, v8

    invoke-static {v6, v7}, Lxa1;->j(J)I

    move-result v8

    iget-wide v9, v3, Lxa1;->a:J

    invoke-static {v9, v10}, Lxa1;->h(J)I

    move-result v3

    invoke-static {v0, v8, v3}, Lfr4;->C(III)I

    move-result v21

    and-long v3, v4, v17

    long-to-int v0, v3

    invoke-static {v9, v10}, Lxa1;->i(J)I

    move-result v3

    invoke-static {v9, v10}, Lxa1;->g(J)I

    move-result v4

    invoke-static {v0, v3, v4}, Lfr4;->C(III)I

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    move-wide/from16 v19, v6

    invoke-static/range {v19 .. v25}, Lxa1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v2, v0, Lk75;->a:I

    iget v3, v0, Lk75;->b:I

    new-instance v4, Lk0;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v1, v2, v3, v14, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lv87;

    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh61;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    sget-object v3, La71;->h:Lmi6;

    invoke-virtual {v2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-ne v4, v5, :cond_0

    new-instance v4, Ll13;

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8}, Ll13;-><init>(J)V

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ltb4;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1

    if-ne v8, v5, :cond_2

    :cond_1
    new-instance v8, Lrv5;

    const/16 v7, 0xb

    invoke-direct {v8, v7, v0, v4}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    if-ne v7, v5, :cond_4

    :cond_3
    new-instance v7, Ly87;

    invoke-direct {v7, v3, v4, v6}, Ly87;-><init>(Lgo1;Ltb4;I)V

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lue2;

    sget-object v0, Lc56;->a:Leo;

    new-instance v0, La57;

    const/16 v3, 0xd

    invoke-direct {v0, v3, v8, v7}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    return-object v0

    :pswitch_1
    check-cast v0, Lif2;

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

    new-instance v6, Loz6;

    invoke-direct {v6, v2, v3, v4, v5}, Loz6;-><init>(DD)V

    invoke-interface {v0, v1, v6}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_2
    check-cast v0, Lz56;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lui7;

    move-object/from16 v1, p3

    check-cast v1, Lkd1;

    invoke-virtual {v0}, Lz56;->c()V

    return-object v7

    :pswitch_3
    check-cast v0, Ljd2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lie4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lt01;

    if-nez v3, :cond_6

    iget-object v3, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {v3, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lny5;->a:Lny5;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v1, Lny5;->b:Lny5;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x7d

    const-string v5, "{"

    if-eqz v1, :cond_8

    if-ne v1, v15, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljd2;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lqz1;->b()V

    goto :goto_3

    :cond_8
    invoke-static {v3, v5, v2}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljd2;->c:Ljava/lang/Object;

    :goto_2
    move-object v4, v7

    :goto_3
    return-object v4

    :pswitch_4
    check-cast v0, Lxm5;

    move-object/from16 v1, p1

    check-cast v1, Luy5;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v13, :cond_9

    move v6, v15

    :cond_9
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v0, v0, Lxm5;->c:I

    invoke-static {v2, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v18

    new-instance v0, Ll67;

    invoke-direct {v0, v5}, Ll67;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x3fbec

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6030

    move-object/from16 v26, v0

    move-object/from16 v34, v2

    invoke-static/range {v13 .. v37}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_4

    :cond_a
    move-object/from16 v34, v2

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_4
    return-object v7

    :pswitch_5
    check-cast v0, Lup;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh61;

    if-nez v0, :cond_b

    const v0, 0x146bf92f

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    :goto_5
    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    goto :goto_6

    :cond_b
    const v1, 0x146bf930

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    invoke-static {v0, v4, v2, v6}, Lgq;->b(Lup;Lu84;Lb61;I)V

    goto :goto_5

    :goto_6
    return-object v7

    :pswitch_6
    check-cast v0, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v2, p2

    check-cast v2, Lp44;

    move-object/from16 v3, p3

    check-cast v3, Lxa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6, v6, v11}, Lya1;->b(IIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v2

    new-instance v3, Loi5;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v0, v4}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6, v6, v14, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lko;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lty0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Leg6;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v9

    const/16 v26, 0x0

    const v27, 0xfffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v0, v8, v1, v2}, Lko;->a(Leg6;II)V

    return-object v7

    :pswitch_8
    check-cast v0, [Lt97;

    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v2, p2

    check-cast v2, Lp44;

    move-object/from16 v3, p3

    check-cast v3, Lxa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v3, Lxa1;->a:J

    invoke-interface {v2, v7, v8}, Lp44;->z(J)Lk75;

    move-result-object v2

    aget-object v0, v0, v6

    if-eqz v0, :cond_11

    iget-object v5, v0, Lt97;->b:Lz94;

    iget v5, v5, Lz94;->f:I

    if-ge v5, v10, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-static {v6, v5}, Lfr4;->Q0(II)Lg13;

    move-result-object v7

    invoke-virtual {v7}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lf13;

    iget-boolean v10, v8, Lf13;->c:Z

    if-eqz v10, :cond_10

    check-cast v7, Ly03;

    invoke-virtual {v7}, Ly03;->nextInt()I

    move-result v10

    invoke-virtual {v0, v10}, Lt97;->f(I)F

    move-result v10

    :goto_7
    iget-boolean v11, v8, Lf13;->c:Z

    if-eqz v11, :cond_d

    invoke-virtual {v7}, Ly03;->nextInt()I

    move-result v11

    invoke-virtual {v0, v11}, Lt97;->f(I)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_7

    :cond_d
    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-static {v6, v5}, Lfr4;->Q0(II)Lg13;

    move-result-object v5

    invoke-virtual {v5}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf13;

    iget-boolean v8, v6, Lf13;->c:Z

    if-eqz v8, :cond_f

    check-cast v5, Ly03;

    invoke-virtual {v5}, Ly03;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Lt97;->g(I)F

    move-result v4

    :goto_8
    iget-boolean v8, v6, Lf13;->c:Z

    if-eqz v8, :cond_e

    invoke-virtual {v5}, Ly03;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lt97;->g(I)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_8

    :cond_e
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    sub-int/2addr v0, v7

    iget-wide v3, v3, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->j(J)I

    move-result v3

    iget v4, v2, Lk75;->a:I

    invoke-static {v0, v3, v4}, Lfr4;->C(III)I

    move-result v0

    iget v3, v2, Lk75;->b:I

    new-instance v4, Lf0;

    invoke-direct {v4, v7, v9, v2}, Lf0;-><init>(IILk75;)V

    invoke-interface {v1, v0, v3, v14, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v4

    goto :goto_a

    :cond_f
    invoke-static {}, Lt32;->o()V

    goto :goto_a

    :cond_10
    invoke-static {}, Lt32;->o()V

    goto :goto_a

    :cond_11
    :goto_9
    iget v0, v2, Lk75;->a:I

    iget v3, v2, Lk75;->b:I

    new-instance v4, Lk0;

    invoke-direct {v4, v2, v11}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v1, v0, v3, v14, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v4

    :goto_a
    return-object v4

    :pswitch_9
    check-cast v0, Lic4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lui7;

    move-object/from16 v1, p3

    check-cast v1, Lkd1;

    sget-object v1, Lic4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lic4;->g(Ljava/lang/Object;)V

    return-object v7

    :pswitch_a
    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Lhe0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_13

    move-object v5, v2

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/16 v16, 0x4

    goto :goto_b

    :cond_12
    move/from16 v16, v10

    :goto_b
    or-int v4, v4, v16

    :cond_13
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v3, :cond_14

    move v3, v15

    goto :goto_c

    :cond_14
    move v3, v6

    :goto_c
    and-int/2addr v4, v15

    check-cast v2, Lh61;

    invoke-virtual {v2, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1}, Lhe0;->a()Lu84;

    move-result-object v1

    invoke-static {v0, v6, v6, v2, v1}, Li80;->l(IIILb61;Lu84;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v2}, Lh61;->X()V

    :goto_d
    return-object v7

    :pswitch_b
    check-cast v0, Lmz0;

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v8, p2

    check-cast v8, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v11, 0x6

    if-nez v13, :cond_17

    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/16 v16, 0x4

    goto :goto_e

    :cond_16
    move/from16 v16, v10

    :goto_e
    or-int v11, v11, v16

    :cond_17
    and-int/lit8 v13, v11, 0x13

    if-eq v13, v3, :cond_18

    move v3, v15

    goto :goto_f

    :cond_18
    move v3, v6

    :goto_f
    and-int/2addr v11, v15

    check-cast v8, Lh61;

    invoke-virtual {v8, v11, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    invoke-static {v8}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v3

    invoke-static {v12, v3, v6, v4, v2}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v10, v2}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v1

    sget v2, Lqz0;->b:F

    new-instance v3, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    invoke-direct {v3, v2, v15, v4}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->o:La80;

    invoke-static {v3, v2, v8, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v8, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v8, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_19

    invoke-virtual {v8, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_10
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v8, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v8, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v8, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v8, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x6408fa39

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0;

    invoke-virtual {v1}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v3, "    "

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, ""

    :goto_12
    move-object/from16 v16, v2

    goto :goto_13

    :cond_1a
    invoke-virtual {v1}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :goto_13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    const v2, -0x1d13a4d5    # -2.1800005E21f

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-virtual {v1}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v18

    sget-wide v21, Lqz0;->a:J

    sget-object v25, Lrg7;->b:Lha2;

    const/16 v39, 0x0

    const v40, 0x3ff6a

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0xc06000

    move-object/from16 v37, v8

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    :goto_14
    invoke-virtual {v8, v6}, Lh61;->q(Z)V

    goto :goto_11

    :cond_1b
    const v1, -0x1d7623d2

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v8, v6}, Lh61;->q(Z)V

    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v8}, Lh61;->X()V

    :goto_15
    return-object v7

    :pswitch_c
    check-cast v0, Liz3;

    move-object/from16 v1, p1

    check-cast v1, Lg95;

    move-object/from16 v1, p2

    check-cast v1, Lg95;

    move-object/from16 v2, p3

    check-cast v2, Ltj4;

    iget-wide v1, v1, Lg95;->c:J

    iget-object v0, v0, Liz3;->b:Lw77;

    sget-object v3, Lr63;->D:Ls46;

    invoke-interface {v0, v1, v2, v3}, Lw77;->a(JLs46;)V

    return-object v7

    :pswitch_d
    check-cast v0, Ldf1;

    move-object/from16 v1, p1

    check-cast v1, Luy5;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_1e

    move v6, v15

    :cond_1e
    and-int/lit8 v1, v4, 0x1

    check-cast v3, Lh61;

    invoke-virtual {v3, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-wide v10, Le11;->h:J

    const/16 v31, 0x0

    const v32, 0x3ffea

    const-string v8, "CC BY"

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, v3

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_16

    :cond_1f
    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v29}, Lh61;->X()V

    :goto_16
    return-object v7

    :pswitch_e
    check-cast v0, Led1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_17

    :cond_20
    iget-object v5, v0, Led1;->A:Lwj4;

    invoke-interface {v5, v1}, Lwj4;->i(I)I

    move-result v1

    :goto_17
    if-eqz v3, :cond_21

    goto :goto_18

    :cond_21
    iget-object v5, v0, Led1;->A:Lwj4;

    invoke-interface {v5, v2}, Lwj4;->i(I)I

    move-result v2

    :goto_18
    iget-boolean v5, v0, Led1;->y:Z

    if-nez v5, :cond_22

    goto :goto_19

    :cond_22
    iget-object v5, v0, Led1;->v:Lc97;

    iget-wide v9, v5, Lc97;->b:J

    sget v5, Lea7;->c:I

    shr-long v7, v9, v8

    long-to-int v5, v7

    if-ne v1, v5, :cond_23

    and-long v7, v9, v17

    long-to-int v5, v7

    if-ne v2, v5, :cond_23

    :goto_19
    move v15, v6

    goto :goto_1c

    :cond_23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v7, Lqn2;->a:Lqn2;

    if-ltz v5, :cond_26

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v8, v0, Led1;->v:Lc97;

    iget-object v8, v8, Lc97;->a:Lmo;

    iget-object v8, v8, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v5, v8, :cond_26

    if-nez v3, :cond_25

    if-ne v1, v2, :cond_24

    goto :goto_1a

    :cond_24
    iget-object v3, v0, Led1;->B:Lv87;

    invoke-virtual {v3, v15}, Lv87;->h(Z)V

    goto :goto_1b

    :cond_25
    :goto_1a
    iget-object v3, v0, Led1;->B:Lv87;

    invoke-virtual {v3, v6}, Lv87;->t(Z)V

    invoke-virtual {v3, v7}, Lv87;->q(Lqn2;)V

    :goto_1b
    iget-object v3, v0, Led1;->w:Lim3;

    iget-object v3, v3, Lim3;->v:Ltc1;

    new-instance v5, Lc97;

    iget-object v0, v0, Led1;->v:Lc97;

    iget-object v0, v0, Lc97;->a:Lmo;

    invoke-static {v1, v2}, Lop4;->k(II)J

    move-result-wide v1

    invoke-direct {v5, v0, v1, v2, v4}, Lc97;-><init>(Lmo;JLea7;)V

    invoke-virtual {v3, v5}, Ltc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_26
    iget-object v0, v0, Led1;->B:Lv87;

    invoke-virtual {v0, v6}, Lv87;->t(Z)V

    invoke-virtual {v0, v7}, Lv87;->q(Lqn2;)V

    goto :goto_19

    :goto_1c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lex0;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2, v6}, Lo08;->T(Lex0;Lu84;Lb61;I)V

    return-object v7

    :pswitch_10
    check-cast v0, Lk90;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v13, :cond_27

    move v6, v15

    :cond_27
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x3f70a3d7    # 0.94f

    invoke-static {v12, v1}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Ld90;->f(Lk90;Lu84;Lb61;I)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v2}, Lh61;->X()V

    :goto_1d
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
