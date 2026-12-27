.class public final synthetic Lq04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex0;ZLyy0;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq04;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq04;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq04;->b:Z

    iput-object p3, p0, Lq04;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq04;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lii4;ZLkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Lq04;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq04;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq04;->b:Z

    iput-object p3, p0, Lq04;->e:Ljava/lang/Object;

    iput-object p4, p0, Lq04;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltb4;Ljava/lang/Object;ZI)V
    .locals 0

    .line 16
    iput p5, p0, Lq04;->a:I

    iput-object p1, p0, Lq04;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq04;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq04;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lq04;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lq04;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq04;->b:Z

    iput-object p2, p0, Lq04;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq04;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq04;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lq04;->a:I

    sget-object v2, La61;->a:Lxj0;

    const/4 v3, 0x2

    const/16 v4, 0x10

    iget-boolean v5, v0, Lq04;->b:Z

    const/4 v6, 0x0

    const/16 v7, 0x11

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x1

    iget-object v10, v0, Lq04;->e:Ljava/lang/Object;

    iget-object v11, v0, Lq04;->d:Ljava/lang/Object;

    iget-object v12, v0, Lq04;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v12

    check-cast v14, Llg7;

    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function0;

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

    if-eq v1, v4, :cond_0

    move v6, v9

    :cond_0
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v18, 0x0

    iget-boolean v13, v0, Lq04;->b:Z

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lvt7;->c(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_0
    return-object v8

    :pswitch_0
    check-cast v12, Lxh6;

    check-cast v11, Ltb4;

    check-cast v10, Lzk5;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    sget v1, Ldk5;->a:I

    new-instance v13, Lae0;

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v13 .. v21}, Lae0;-><init>(DDDD)V

    invoke-static {}, Lht4;->R()D

    move-result-wide v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_3

    if-ne v4, v3, :cond_2

    sget-object v1, Lxt0;->Companion:Ltt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxt0;->j:Lxt0;

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lqz1;->b()V

    move-object v8, v6

    goto/16 :goto_4

    :cond_3
    if-eqz v5, :cond_4

    sget-object v1, Lxt0;->Companion:Ltt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxt0;->i:Lxt0;

    goto/16 :goto_3

    :cond_4
    sget-object v3, Lxt0;->Companion:Ltt0;

    invoke-static {v3, v1, v2}, Lw70;->D0(Ltt0;D)Lxt0;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_6
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v9, 0x3fe3333333333333L    # 0.6

    cmpg-double v3, v3, v9

    if-gez v3, :cond_9

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmpg-double v1, v14, v1

    if-ltz v1, :cond_8

    cmpl-double v1, v14, v9

    if-ltz v1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Lxt0;

    const-wide v18, 0x400999999999999aL    # 3.2

    move-wide/from16 v16, v14

    const-wide/high16 v14, -0x3fec000000000000L    # -5.0

    invoke-static/range {v14 .. v19}, Lj12;->a(DDD)D

    move-result-wide v18

    const-wide v2, 0x4045fdbbe9bba775L    # 43.982297150257104

    move-wide/from16 v14, v16

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v19}, Lcf0;->v(DDD)D

    move-result-wide v25

    move-wide/from16 v16, v14

    new-instance v2, Lvt0;

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    const-wide/high16 v14, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v14 .. v19}, Lj12;->a(DDD)D

    move-result-wide v18

    const-wide v3, 0x4042d97c7f3321d2L    # 37.69911184307752

    move-wide/from16 v14, v16

    move-wide/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lcf0;->v(DDD)D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lvt0;-><init>(D)V

    const/16 v30, 0xaf

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v16, v1

    move-object/from16 v29, v2

    invoke-direct/range {v16 .. v30}, Lxt0;-><init>(DDDDDDLwt0;I)V

    goto/16 :goto_3

    :cond_8
    :goto_1
    new-instance v17, Lxt0;

    const/16 v30, 0x0

    const/16 v31, 0xff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v17 .. v31}, Lxt0;-><init>(DDDDDDLwt0;I)V

    move-object/from16 v1, v17

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    sget-object v1, Lxt0;->Companion:Ltt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxt0;->i:Lxt0;

    goto :goto_3

    :cond_a
    const-wide v3, 0x4012666666666666L    # 4.6

    div-double v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    sub-double/2addr v1, v5

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_b

    new-instance v14, Lxt0;

    const/16 v27, 0x0

    const/16 v28, 0xff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v14 .. v28}, Lxt0;-><init>(DDDDDDLwt0;I)V

    :goto_2
    move-object v1, v14

    goto :goto_3

    :cond_b
    const-wide v3, 0x3fc999999999999aL    # 0.2

    rem-double/2addr v1, v3

    div-double/2addr v1, v3

    new-instance v14, Lxt0;

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    mul-double v15, v3, v5

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v17, v1, v3

    const/16 v27, 0x0

    const/16 v28, 0xfc

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v14 .. v28}, Lxt0;-><init>(DDDDDDLwt0;I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13, v1}, Ldk5;->h(Lmh2;Lae0;Lxt0;)V

    invoke-static {v0, v13, v1}, Ldk5;->c(Lmh2;Lae0;Lxt0;)V

    invoke-static {v0, v13, v1}, Ldk5;->d(Lmh2;Lae0;Lxt0;)V

    :goto_4
    return-object v8

    :pswitch_1
    check-cast v12, Lii4;

    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v11, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v5, p2

    check-cast v5, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_c

    move v6, v9

    :cond_c
    and-int/lit8 v1, v7, 0x1

    move-object v4, v5

    check-cast v4, Lh61;

    invoke-virtual {v4, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    new-instance v1, Llb3;

    const/16 v2, 0x16

    invoke-direct {v1, v11, v2}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    iget-boolean v1, v0, Lq04;->b:Z

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lf60;->t(Lii4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lh61;->X()V

    :goto_5
    return-object v8

    :pswitch_2
    check-cast v12, Lex0;

    check-cast v11, Lyy0;

    check-cast v10, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    const/4 v13, 0x4

    if-nez v4, :cond_10

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move v3, v13

    :cond_f
    or-int/2addr v2, v3

    :cond_10
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_11

    move v3, v9

    goto :goto_6

    :cond_11
    move v3, v6

    :goto_6
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v12}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz0;

    sget-object v3, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v12, Lx41;

    invoke-direct {v12, v13}, Lx41;-><init>(I)V

    const/high16 v13, 0x40400000    # 3.0f

    invoke-direct {v4, v13, v9, v12}, Llu;-><init>(FZLif2;)V

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v0, v1, v12}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v0

    const/16 v12, 0x36

    invoke-static {v4, v3, v1, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v12, v1, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v14, v1, Lh61;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v1, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_7
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v1, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v5, :cond_15

    const v0, -0xe287fd8

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    iget-wide v14, v11, Lyy0;->h:J

    invoke-virtual {v2}, Lmz0;->getLineNumber()I

    move-result v0

    if-nez v10, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_14

    move/from16 v16, v9

    goto :goto_9

    :cond_14
    :goto_8
    move/from16 v16, v6

    :goto_9
    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lbh0;->k(JZLu84;FLb61;II)V

    :goto_a
    invoke-virtual {v1, v6}, Lh61;->q(Z)V

    goto :goto_b

    :cond_15
    const v0, -0xfc41d34

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v2}, Lmz0;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v11, Lyy0;->d:J

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v19

    iget-object v0, v11, Lyy0;->j:Lca2;

    const/16 v37, 0x6c00

    const v38, 0x39f6a

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v23, v0

    move-object/from16 v35, v1

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Lh61;->X()V

    :goto_c
    return-object v8

    :pswitch_3
    move-object v3, v12

    check-cast v3, Lrd5;

    check-cast v11, Ltb4;

    check-cast v10, Lcz;

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lrd5;->r:Lwo5;

    invoke-static {v0, v1, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    check-cast v1, Lh61;

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_17

    if-ne v12, v2, :cond_18

    :cond_17
    new-instance v12, Lp3;

    const/16 v4, 0x19

    invoke-direct {v12, v3, v0, v11, v4}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v9, v1, v12, v6}, Ly42;->c(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lec6;->c:Lg32;

    sget-wide v12, Le11;->a:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v0, v12, v13, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_19

    sget-object v4, Lsh1;->d:Lsh1;

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v8, v4}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v12, v1, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_d
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v1, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v1, v4, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v5, :cond_1b

    move v4, v9

    goto :goto_e

    :cond_1b
    move v4, v6

    :goto_e
    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    if-ne v5, v2, :cond_1d

    :cond_1c
    new-instance v5, Llb3;

    invoke-direct {v5, v11, v7}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v6, v1

    move-object v2, v10

    invoke-static/range {v2 .. v7}, Llk1;->e(Lcz;Lrd5;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v6, v9}, Lh61;->q(Z)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
