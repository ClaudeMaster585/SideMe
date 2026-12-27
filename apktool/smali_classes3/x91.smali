.class public final synthetic Lx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p3, p0, Lx91;->a:I

    iput-object p1, p0, Lx91;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lx91;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 12
    iput p4, p0, Lx91;->a:I

    iput-object p1, p0, Lx91;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lx91;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLif2;I)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lx91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx91;->b:Z

    iput-object p2, p0, Lx91;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lx91;->a:I

    iput-boolean p1, p0, Lx91;->b:Z

    iput-object p2, p0, Lx91;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lx91;->a:I

    const/high16 v2, 0x42700000    # 60.0f

    const/16 v3, 0x10

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget-object v6, Lr84;->b:Lr84;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lui7;->a:Lui7;

    iget-boolean v11, v0, Lx91;->b:Z

    iget-object v0, v0, Lx91;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lov4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lvt7;->a(Lov4;ZLb61;I)V

    return-object v10

    :pswitch_0
    check-cast v0, Lir;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v11, v2, v1, v8}, Lj17;->i(Lir;ZLu84;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1
    return-object v10

    :pswitch_1
    check-cast v0, Ly15;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lr17;->c(Ly15;ZLb61;I)V

    return-object v10

    :pswitch_2
    check-cast v0, Lif2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v11, v0, v1, v2}, Lw70;->l(ZLif2;Lb61;I)V

    return-object v10

    :pswitch_3
    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-eq v12, v7, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v7}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v5, v4, v9, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v4, Lx33;->f:Lke6;

    sget-object v5, Ls47;->p:La80;

    const/16 v7, 0x36

    invoke-static {v4, v5, v1, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v12, v1, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v1, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_3
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v1, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x41900000    # 18.0f

    if-eqz v0, :cond_4

    const v0, -0x297fcc40

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-static {v6, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v12

    sget-wide v13, Lb11;->d:J

    const/16 v21, 0x1b6

    const/16 v22, 0x38

    const/high16 v15, 0x40000000    # 2.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x297b120a

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    const v0, 0x7f080141

    invoke-static {v0, v1, v8}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v12

    invoke-static {v6, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v14

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_4
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x7f110252

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_5

    sget-wide v4, Lb11;->d:J

    :goto_5
    move-wide v14, v4

    goto :goto_6

    :cond_5
    sget-wide v4, Lb11;->d:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v4

    goto :goto_5

    :goto_6
    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v20, Lfb2;->m:Lfb2;

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v22

    const/16 v35, 0x0

    const v36, 0x3feaa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x6186000

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    return-object v10

    :pswitch_4
    check-cast v0, Lzq3;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_7

    move v8, v9

    :cond_7
    and-int/2addr v3, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v8}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v6, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v11, v2, v1, v3}, Lm34;->i(Lzq3;ZLu84;Lb61;I)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v10

    :pswitch_5
    check-cast v0, Lxh3;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lxj3;->b(Lxh3;ZLb61;I)V

    return-object v10

    :pswitch_6
    check-cast v0, Lex0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_9

    move v3, v9

    goto :goto_9

    :cond_9
    move v3, v8

    :goto_9
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v2, v7, v9, v3}, Llu;-><init>(FZLif2;)V

    invoke-static {v6, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v3

    if-eqz v11, :cond_a

    goto :goto_a

    :cond_a
    move v5, v4

    :goto_a
    invoke-static {v3, v5}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v3

    sget-object v5, Ls47;->r:Lz70;

    const/4 v7, 0x6

    invoke-static {v2, v5, v1, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v11, v1, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_b
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x35c9a747

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz0;

    invoke-virtual {v2}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lig2;->b(Ljava/util/List;)Lmo;

    move-result-object v12

    sget-object v19, Lrg7;->b:Lha2;

    sget-wide v16, Lig2;->a:J

    invoke-static {v6, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    new-instance v2, Ll67;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ll67;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x7fb6c

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0xc06030

    move-object/from16 v32, v1

    move-object/from16 v22, v2

    invoke-static/range {v12 .. v35}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    goto :goto_c

    :cond_c
    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    return-object v10

    :pswitch_7
    check-cast v0, Ljava/lang/Double;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lki1;->q(Ljava/lang/Double;ZLb61;I)V

    return-object v10

    :pswitch_8
    check-cast v0, Lbe1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v12, v5, 0x3

    if-eq v12, v7, :cond_e

    move v7, v9

    goto :goto_e

    :cond_e
    move v7, v8

    :goto_e
    and-int/2addr v5, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v7}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Ls47;->p:La80;

    invoke-static {v6, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v7, v12}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v7

    if-nez v11, :cond_f

    sget-wide v13, Le11;->a:J

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v13, v14, v11}, Lb11;->c(JF)J

    move-result-wide v13

    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v6, v13, v14, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v11

    goto :goto_f

    :cond_f
    move-object v11, v6

    :goto_f
    invoke-interface {v7, v11}, Lu84;->then(Lu84;)Lu84;

    move-result-object v7

    sget-object v11, Lx33;->c:Liu;

    const/16 v13, 0x30

    invoke-static {v11, v5, v1, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_10
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v1, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v1, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v1, v11, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v1, v11}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v37, v3

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbe1;->getMenuIconRes()I

    move-result v7

    invoke-static {v7, v1, v8}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v7

    move-object/from16 v16, v13

    invoke-virtual {v0}, Lbe1;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v20, 0x6188

    const/16 v21, 0x68

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    sget-object v16, Lrb1;->b:Lxj0;

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v8, v19

    move-object/from16 v19, v1

    move-object v1, v14

    move-object v14, v2

    move-object v2, v8

    move v8, v12

    move-object v12, v7

    move-object/from16 v7, v22

    invoke-static/range {v12 .. v21}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v12, v19

    invoke-static {v6, v8}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v12, v8}, Lht4;->e(Lb61;Lu84;)V

    new-instance v8, Lae3;

    invoke-direct {v8, v4, v9}, Lae3;-><init>(FZ)V

    sget-object v4, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    const/4 v14, 0x0

    invoke-static {v4, v13, v12, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v12, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v12, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_11
    invoke-static {v12, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v7, v12, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbe1;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    sget-wide v14, Le11;->r:J

    const/16 v3, 0x14

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v20, Lfb2;->m:Lfb2;

    const/16 v35, 0x0

    const v36, 0x3ffaa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186180

    move-object/from16 v33, v12

    move-object v12, v1

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v33

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v6, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v12, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0}, Lbe1;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_12

    :cond_13
    move-object v2, v0

    :goto_12
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v14, v15, v0}, Lb11;->c(JF)J

    move-result-wide v14

    invoke-static/range {v37 .. v37}, Lfr4;->q0(I)J

    move-result-wide v17

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v12

    move-object v12, v2

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v33

    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    goto :goto_13

    :cond_14
    move-object v12, v1

    invoke-virtual {v12}, Lh61;->X()V

    :goto_13
    return-object v10

    :pswitch_9
    check-cast v0, Lv87;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lu90;->r(Lv87;ZLb61;I)V

    return-object v10

    :pswitch_a
    check-cast v0, Lw91;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_15

    move v14, v9

    goto :goto_14

    :cond_15
    const/4 v14, 0x0

    :goto_14
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v14}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2, v5, v7, v6}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v2

    const/high16 v3, 0x42040000    # 33.0f

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v5, v7, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->f:Lb80;

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v7, v1, Lh61;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_16
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_15
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v1, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f110258

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v11, :cond_17

    iget-wide v2, v0, Lw91;->d:J

    :goto_16
    move-wide/from16 v25, v2

    goto :goto_17

    :cond_17
    sget-wide v2, Lb11;->d:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v2

    goto :goto_16

    :goto_17
    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v28

    sget-object v31, Lfb2;->m:Lfb2;

    const/16 v46, 0x6c00

    const v47, 0x39faa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x186000

    move-object/from16 v44, v1

    invoke-static/range {v23 .. v47}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Lh61;->X()V

    :goto_18
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
