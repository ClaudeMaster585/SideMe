.class public final synthetic Lm73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm73;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lm73;->a:I

    iput-object p1, p0, Lm73;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Lm73;->a:I

    iput-object p1, p0, Lm73;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lm73;->a:I

    const/16 v3, 0x10

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41800000    # 16.0f

    sget-object v9, La61;->a:Lxj0;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    sget-object v12, Lr84;->b:Lr84;

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v8, 0x1

    sget-object v17, Lui7;->a:Lui7;

    iget-object v0, v0, Lm73;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lii4;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_0

    move v15, v8

    :cond_0
    and-int/2addr v1, v8

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v15}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lii4;->c:Lii4;

    if-ne v0, v1, :cond_1

    const v0, 0x7f110308

    goto :goto_0

    :cond_1
    const v0, 0x7f110307

    :goto_0
    invoke-static {v2, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v26, Lfb2;->m:Lfb2;

    sget-wide v20, Lb11;->d:J

    const/16 v0, 0xc

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v28

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v30

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Lfr4;->p0(D)J

    move-result-wide v32

    new-instance v22, Lvz;

    move-object/from16 v27, v22

    invoke-direct/range {v27 .. v33}, Lvz;-><init>(JJJ)V

    invoke-static {v12, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v4, v7}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v19

    new-instance v0, Ll67;

    invoke-direct {v0, v14}, Ll67;-><init>(I)V

    const/16 v41, 0x6d80

    const v42, 0x38ba0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186180

    move-object/from16 v31, v0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_1
    return-object v17

    :pswitch_0
    check-cast v0, Ls96;

    move-object/from16 v2, p1

    check-cast v2, Ll13;

    check-cast v1, Lxa1;

    iget-wide v3, v1, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v1

    int-to-float v1, v1

    new-instance v3, Lr24;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v7, Lu96;->a:Lu96;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v2, Ll13;->a:J

    const-wide v14, 0xffffffffL

    and-long/2addr v9, v14

    long-to-int v5, v9

    int-to-float v5, v5

    div-float v6, v1, v6

    cmpl-float v5, v5, v6

    sget-object v9, Lu96;->c:Lu96;

    if-lez v5, :cond_3

    iget-boolean v5, v0, Ls96;->a:Z

    if-nez v5, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v5, v2, Ll13;->a:J

    and-long/2addr v5, v14

    long-to-int v2, v5

    sget-object v5, Lu96;->b:Lu96;

    if-eqz v2, :cond_4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {v3, v4}, Lr24;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Ls96;->d:Lsf;

    iget-object v0, v0, Lsf;->h:Lbp1;

    invoke-virtual {v0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu96;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_7

    if-ne v0, v13, :cond_6

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v9

    goto :goto_3

    :cond_5
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_6
    invoke-static {}, Lqz1;->b()V

    goto :goto_4

    :cond_7
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    move-object v7, v5

    :cond_8
    :goto_3
    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v11

    :pswitch_1
    check-cast v0, Lw74;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lw74;->a(Lb61;I)V

    return-object v17

    :pswitch_2
    check-cast v0, Lij3;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_9

    move v3, v8

    goto :goto_5

    :cond_9
    move v3, v15

    :goto_5
    and-int/2addr v1, v8

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    new-instance v3, Ldj3;

    invoke-direct {v3, v0, v13}, Ldj3;-><init>(Lij3;I)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v2, v15}, Ly33;->q(Lkotlin/jvm/functions/Function0;Lij3;Lb61;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lh61;->X()V

    :goto_6
    return-object v17

    :pswitch_3
    check-cast v0, Lcz;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Ly42;->h(Lcz;Lb61;I)V

    return-object v17

    :pswitch_4
    check-cast v0, Lw77;

    move-object/from16 v2, p1

    check-cast v2, Lg95;

    check-cast v1, Ltj4;

    iget-wide v1, v1, Ltj4;->a:J

    invoke-interface {v0, v1, v2}, Lw77;->d(J)V

    return-object v17

    :pswitch_5
    check-cast v0, Lif2;

    move-object/from16 v2, p1

    check-cast v2, Ld06;

    invoke-interface {v0, v2, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_7
    if-ge v15, v1, :cond_f

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v4, v2, Ld06;->b:Lh06;

    if-eqz v4, :cond_e

    invoke-interface {v4, v3}, Lh06;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_10
    return-object v11

    :pswitch_6
    check-cast v0, Lcu3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcu3;->v:Llt3;

    invoke-virtual {v3, v2, v1}, Llt3;->b(ILjava/util/List;)V

    invoke-virtual {v0}, Lcu3;->m()V

    return-object v17

    :pswitch_7
    check-cast v0, Lgk3;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lxj3;->h(Lgk3;Lb61;I)V

    return-object v17

    :pswitch_8
    check-cast v0, Lpv4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0, v2}, Lpv4;->i(F)V

    return-object v17

    :pswitch_9
    check-cast v0, Lyy2;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lyy2;->a(Lb61;I)V

    return-object v17

    :pswitch_a
    move-object/from16 v18, v0

    check-cast v18, Lv67;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_11

    move v2, v8

    goto :goto_9

    :cond_11
    move v2, v15

    :goto_9
    and-int/2addr v1, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Ls47;->f:Lb80;

    invoke-static {v12, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2, v5, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    invoke-static {v1, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_a
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-wide v1, Le11;->o0:J

    new-instance v3, Lb11;

    invoke-direct {v3, v1, v2}, Lb11;-><init>(J)V

    sget-object v37, Lig2;->c:Lqz2;

    const/high16 v44, 0x1b0000

    const v45, 0xe7f9a

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const v43, 0x180180

    move-object/from16 v42, v0

    move-object/from16 v36, v3

    invoke-static/range {v18 .. v45}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lh61;->X()V

    :goto_b
    return-object v17

    :pswitch_b
    check-cast v0, Lcr5;

    move-object/from16 v2, p1

    check-cast v2, Lg95;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lg95;->a()V

    iput v1, v0, Lcr5;->a:F

    return-object v17

    :pswitch_c
    check-cast v0, Lqp1;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lha0;->d(Lqp1;Lb61;I)V

    return-object v17

    :pswitch_d
    check-cast v0, Lj77;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh61;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    iget-object v0, v0, Lj77;->b:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lh61;->q(Z)V

    return-object v0

    :pswitch_e
    check-cast v0, Lae1;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Ln44;->c(Lae1;Lb61;I)V

    return-object v17

    :pswitch_f
    check-cast v0, Lv87;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lu90;->s(Lv87;Lb61;I)V

    return-object v17

    :pswitch_10
    check-cast v0, Lfo3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lj51;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lj51;

    iget-object v3, v0, Lfo3;->h:Ljava/lang/Object;

    check-cast v3, Lnb4;

    if-nez v3, :cond_14

    sget-object v3, Ln16;->a:Lnb4;

    new-instance v3, Lnb4;

    invoke-direct {v3}, Lnb4;-><init>()V

    iput-object v3, v0, Lfo3;->h:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3, v2}, Lnb4;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lfo3;->f:Ljava/lang/Object;

    check-cast v3, Lwb4;

    invoke-virtual {v3, v2}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_15
    instance-of v2, v1, Las5;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Las5;

    invoke-virtual {v0, v2}, Lfo3;->e(Las5;)V

    :cond_16
    instance-of v0, v1, Lmq5;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Lmq5;

    invoke-virtual {v0}, Lmq5;->c()V

    :cond_17
    return-object v17

    :pswitch_11
    check-cast v0, Lmm0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lam0;->c(Lmm0;Lb61;I)V

    return-object v17

    :pswitch_12
    check-cast v0, Lch0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_18

    move v3, v8

    goto :goto_c

    :cond_18
    move v3, v15

    :goto_c
    and-int/2addr v1, v8

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Ls47;->p:La80;

    new-instance v3, Llu;

    new-instance v7, Lx41;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v3, v9, v8, v7}, Llu;-><init>(FZLif2;)V

    const/16 v7, 0x36

    invoke-static {v3, v1, v2, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v8, v2, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v2, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v2, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_d
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v2, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v2, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v2, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v2, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lhr4;->b:Lnw2;

    if-eqz v1, :cond_1a

    :goto_e
    move-object/from16 v18, v1

    goto :goto_f

    :cond_1a
    new-instance v18, Lmw2;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Filled.Warning"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v18

    sget v3, Lsq7;->a:I

    new-instance v3, Lpf6;

    sget-wide v7, Lb11;->b:J

    invoke-direct {v3, v7, v8}, Lpf6;-><init>(J)V

    new-instance v7, Lso2;

    invoke-direct {v7, v14, v15}, Lso2;-><init>(IB)V

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v7, v10, v8}, Lso2;->o(FF)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v7, v9}, Lso2;->j(F)V

    invoke-virtual {v7, v4, v6}, Lso2;->m(FF)V

    invoke-virtual {v7, v10, v8}, Lso2;->m(FF)V

    invoke-virtual {v7}, Lso2;->e()V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v7, v8, v4}, Lso2;->o(FF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v7, v4}, Lso2;->j(F)V

    invoke-virtual {v7, v4}, Lso2;->t(F)V

    invoke-virtual {v7, v6}, Lso2;->j(F)V

    invoke-virtual {v7, v6}, Lso2;->t(F)V

    invoke-virtual {v7}, Lso2;->e()V

    invoke-virtual {v7, v8, v5}, Lso2;->o(FF)V

    invoke-virtual {v7, v4}, Lso2;->j(F)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v7, v4}, Lso2;->t(F)V

    invoke-virtual {v7, v6}, Lso2;->j(F)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v4}, Lso2;->t(F)V

    invoke-virtual {v7}, Lso2;->e()V

    iget-object v4, v7, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v4, v3}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Lhr4;->b:Lnw2;

    goto :goto_e

    :goto_f
    sget-wide v20, Lbh0;->a:J

    move-wide/from16 v21, v20

    invoke-static {v12, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v20

    const/16 v24, 0xdb0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v25}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    iget-object v0, v0, Lch0;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    const v0, 0x3ed06053

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    :goto_10
    invoke-virtual {v2, v15}, Lh61;->q(Z)V

    goto :goto_11

    :cond_1b
    const v1, 0x3ed06054

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101f8

    invoke-static {v1, v0, v2}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :goto_11
    if-nez v11, :cond_1c

    const v0, 0x4c59559a    # 5.6972904E7f

    const v1, 0x7f1101f7

    invoke-static {v2, v0, v1, v2, v15}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v11

    :goto_12
    move-object/from16 v18, v11

    goto :goto_13

    :cond_1c
    const v0, 0x4c594c28    # 5.6963232E7f

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    invoke-virtual {v2, v15}, Lh61;->q(Z)V

    goto :goto_12

    :goto_13
    const/16 v0, 0xd

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v27, Lrg7;->a:Lha2;

    sget-object v26, Lfb2;->m:Lfb2;

    const/16 v41, 0x0

    const v42, 0x3ff2a

    const/16 v19, 0x0

    move-wide/from16 v20, v21

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xd86180

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v2}, Lh61;->X()V

    :goto_14
    return-object v17

    :pswitch_13
    check-cast v0, Lm32;

    move-object/from16 v2, p1

    check-cast v2, Ll13;

    check-cast v1, Ll13;

    if-nez v0, :cond_1e

    new-instance v0, Lle6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_15

    :cond_1e
    sget-object v0, Lk50;->a:Lvg6;

    :goto_15
    return-object v0

    :pswitch_14
    check-cast v0, Lor;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_1f

    const/4 v15, 0x1

    :cond_1f
    const/16 v43, 0x1

    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v15}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget v0, v0, Lor;->b:I

    invoke-static {v2, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-object v27, Lrg7;->a:Lha2;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v26, Lfb2;->m:Lfb2;

    sget-wide v20, Le11;->r:J

    invoke-static {v12, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v7, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v19

    new-instance v0, Ll67;

    invoke-direct {v0, v14}, Ll67;-><init>(I)V

    const/16 v41, 0x6000

    const v42, 0x3bb28

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xd861b0

    move-object/from16 v31, v0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_16

    :cond_20
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_16
    return-object v17

    :pswitch_15
    check-cast v0, Lds;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lz71;->k(Lds;Lb61;I)V

    return-object v17

    :pswitch_16
    check-cast v0, Ls46;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lzs4;->N(Landroid/graphics/RectF;)Lwq5;

    move-result-object v2

    invoke-static {v1}, Lzs4;->N(Landroid/graphics/RectF;)Lwq5;

    move-result-object v1

    iget v0, v0, Ls46;->a:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Lwq5;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lwq5;->a(J)Z

    move-result v0

    goto :goto_17

    :pswitch_17
    invoke-virtual {v2, v1}, Lwq5;->h(Lwq5;)Z

    move-result v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Ley;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_21

    const/4 v3, 0x1

    :goto_18
    const/16 v43, 0x1

    goto :goto_19

    :cond_21
    move v3, v15

    goto :goto_18

    :goto_19
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Ley;->b:Ley;

    if-ne v0, v1, :cond_22

    const v0, -0x305f8f33

    const v1, 0x7f110045

    :goto_1a
    invoke-static {v2, v0, v1, v2, v15}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1b

    :cond_22
    const v0, -0x305f853b

    const v1, 0x7f110056

    goto :goto_1a

    :goto_1b
    sget-wide v20, Le11;->r:J

    sget-object v26, Lfb2;->m:Lfb2;

    const/16 v41, 0x0

    const v42, 0x3ffba

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x180180

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1c

    :cond_23
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_1c
    return-object v17

    :pswitch_19
    check-cast v0, Lh5;

    iget-object v0, v0, Lh5;->c:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_24

    const/4 v15, 0x1

    :cond_24
    const/16 v43, 0x1

    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v15}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v9, :cond_26

    :cond_25
    invoke-static {v0}, Lw67;->plainTextBlock(Ljava/lang/String;)Lv67;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v18, v3

    check-cast v18, Lv67;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-object v22, Lrg7;->a:Lha2;

    sget-wide v0, Lb11;->d:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    const/high16 v44, 0x30000

    const v45, 0xf7f72

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const v43, 0xc00d80

    move-object/from16 v42, v2

    move-object/from16 v36, v3

    invoke-static/range {v18 .. v45}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    goto :goto_1d

    :cond_27
    move-object/from16 v42, v2

    invoke-virtual/range {v42 .. v42}, Lh61;->X()V

    :goto_1d
    return-object v17

    :pswitch_1a
    check-cast v0, Lj5;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Le2;->h(Lj5;Lb61;I)V

    return-object v17

    :pswitch_1b
    check-cast v0, Lez7;

    iget-object v2, v0, Lez7;->m:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lez7;->g:Ltv4;

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v13, :cond_28

    const/4 v6, 0x1

    :goto_1e
    const/16 v43, 0x1

    goto :goto_1f

    :cond_28
    move v6, v15

    goto :goto_1e

    :goto_1f
    and-int/lit8 v1, v1, 0x1

    check-cast v5, Lh61;

    invoke-virtual {v5, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_29

    new-instance v1, Ltj4;

    const-wide/16 v6, 0x0

    invoke-direct {v1, v6, v7}, Ltj4;-><init>(J)V

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Ltb4;

    sget-object v6, Lec6;->c:Lg32;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_2a

    new-instance v7, Lyy7;

    invoke-direct {v7, v1, v15}, Lyy7;-><init>(Ltb4;I)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lue2;

    invoke-static {v6, v7}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v6

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v12, v5, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v13, v5, Lh61;->S:Z

    if-eqz v13, :cond_2b

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_2b
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_20
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v5, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v5, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v5, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v5, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v5, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry7;

    instance-of v7, v6, Lqy7;

    if-eqz v7, :cond_2c

    check-cast v6, Lqy7;

    iget-object v6, v6, Lqy7;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lwq5;

    goto :goto_21

    :cond_2c
    sget-object v7, Lpy7;->a:Lpy7;

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v6, v0, Lez7;->h:Ltv4;

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltz0;

    if-eqz v6, :cond_2e

    invoke-static {v6}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lwq5;

    goto :goto_21

    :cond_2d
    if-nez v6, :cond_34

    :cond_2e
    :goto_21
    const v2, -0x1dccb9bb

    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Lwq5;->g()Z

    move-result v6

    if-nez v6, :cond_2f

    const v6, -0x1b3f52d1

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltj4;

    iget-wide v6, v6, Ltj4;->a:J

    invoke-static {v11, v6, v7, v5, v15}, Lis4;->n(Lwq5;JLb61;I)V

    :goto_22
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    goto :goto_22

    :goto_23
    const v6, -0x42f17a09

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lez7;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcz7;

    iget-wide v10, v7, Lcz7;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v10, -0x42f174bf

    invoke-virtual {v5, v10, v8}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltj4;

    iget-wide v10, v8, Ltj4;->a:J

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_30

    if-ne v12, v9, :cond_31

    :cond_30
    new-instance v12, Lrv5;

    invoke-direct {v12, v3, v0, v7}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object/from16 v22, v5

    move-object/from16 v18, v7

    move-wide/from16 v19, v10

    invoke-static/range {v18 .. v23}, Lis4;->m(Lcz7;JLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto :goto_24

    :cond_32
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    invoke-virtual {v0}, Lez7;->e()Lbz7;

    move-result-object v3

    if-eqz v3, :cond_33

    const v2, -0x1b38a366

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    iget-object v2, v3, Lbz7;->a:Ltz0;

    iget-object v3, v3, Lbz7;->b:Lor4;

    instance-of v3, v3, Lsy7;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lry7;

    iget-object v0, v0, Lez7;->f:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj4;

    iget-wide v6, v0, Ltj4;->a:J

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj4;

    iget-wide v0, v0, Ltj4;->a:J

    const/16 v26, 0x0

    move-wide/from16 v23, v0

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v25, v5

    move-wide/from16 v21, v6

    invoke-static/range {v18 .. v26}, Lis4;->j(Ltz0;ZLry7;JJLb61;I)V

    :goto_25
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_26

    :cond_33
    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    goto :goto_25

    :goto_26
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_27

    :cond_34
    invoke-static {}, Lqz1;->b()V

    goto :goto_28

    :cond_35
    invoke-virtual {v5}, Lh61;->X()V

    :goto_27
    move-object/from16 v11, v17

    :goto_28
    return-object v11

    :pswitch_1c
    check-cast v0, Lo73;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_36

    const/4 v3, 0x1

    :goto_29
    const/16 v43, 0x1

    goto :goto_2a

    :cond_36
    move v3, v15

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/high16 v1, 0x425c0000    # 55.0f

    const/high16 v3, 0x424c0000    # 51.0f

    invoke-static {v12, v1, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v10, v2, Lh61;->S:Z

    if-eqz v10, :cond_37

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_37
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2b
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v2, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lec6;->c:Lg32;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lh61;->e(I)Z

    move-result v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    if-ne v4, v9, :cond_39

    :cond_38
    new-instance v4, La0;

    const/16 v3, 0x1d

    invoke-direct {v4, v0, v3}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lue2;

    invoke-static {v1, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3a

    new-instance v3, Lm63;

    invoke-direct {v3, v14}, Lm63;-><init>(I)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lue2;

    const/16 v4, 0x30

    invoke-static {v0, v3, v2, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    sget-wide v3, Le11;->l0:J

    invoke-static {v7}, Lmy5;->b(F)Lly5;

    move-result-object v0

    invoke-static {v1, v6, v3, v4, v0}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    invoke-static {v15, v2, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_2c

    :cond_3b
    invoke-virtual {v2}, Lh61;->X()V

    :goto_2c
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
    .packed-switch 0xa
        :pswitch_17
    .end packed-switch
.end method
