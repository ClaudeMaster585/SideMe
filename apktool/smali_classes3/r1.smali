.class public final synthetic Lr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    iput p3, p0, Lr1;->a:I

    iput-object p1, p0, Lr1;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lr1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 10
    iput p3, p0, Lr1;->a:I

    iput-object p1, p0, Lr1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lr1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Lr1;->a:I

    iput-boolean p1, p0, Lr1;->c:Z

    iput-object p2, p0, Lr1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lr1;->a:I

    const/high16 v2, 0x41000000    # 8.0f

    const/16 v3, 0x36

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lr84;->b:Lr84;

    iget-object v8, v0, Lr1;->b:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lui7;->a:Lui7;

    iget-boolean v13, v0, Lr1;->c:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v13, v0, v1}, Lng5;->P(Ljava/lang/String;ZLb61;I)V

    return-object v12

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v14, v8, 0x3

    if-eq v14, v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    and-int/2addr v8, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v8, v9}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lx33;->f:Lke6;

    sget-object v9, Ls47;->p:La80;

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v5, v14, v11, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    invoke-static {v8, v9, v1, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v8, v1, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v14, v1, Lh61;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v15, Lb11;->b:J

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v19

    sget-object v22, Lfb2;->m:Lfb2;

    const/16 v37, 0x0

    const v38, 0x3ffaa

    iget-object v14, v0, Lr1;->b:Ljava/lang/String;

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186180

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    if-eqz v13, :cond_2

    const v0, 0x314ccb22

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-static {v7, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v14

    const/16 v23, 0x1b6

    const/16 v24, 0x38

    move-wide/from16 v15, v16

    const/high16 v17, 0x40000000    # 2.0f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v14 .. v24}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    :goto_2
    invoke-virtual {v1, v10}, Lh61;->q(Z)V

    goto :goto_3

    :cond_2
    const v0, 0x2f5c1141

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v12

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_4

    move v2, v11

    goto :goto_5

    :cond_4
    move v2, v10

    :goto_5
    and-int/2addr v1, v11

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrg7;->a:Lha2;

    sget-object v22, Lfb2;->m:Lfb2;

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v19

    if-eqz v13, :cond_6

    sget-wide v1, Lb11;->b:J

    :goto_7
    move-wide/from16 v16, v1

    goto :goto_8

    :cond_6
    sget-wide v1, Lb11;->d:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    goto :goto_7

    :goto_8
    const/16 v37, 0x0

    const v38, 0x3ff2a

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0xd86000

    move-object/from16 v35, v0

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v11}, Lh61;->q(Z)V

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lh61;->X()V

    :goto_9
    return-object v12

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_8

    move v3, v11

    goto :goto_a

    :cond_8
    move v3, v10

    :goto_a
    and-int/2addr v2, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v3, v5, v9, v2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->f:Lb80;

    invoke-static {v3, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_9
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_b
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v16, Lb11;->d:J

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v19

    const-wide v2, 0x200000000L

    const v5, 0x3f9c71c7

    invoke-static {v2, v3, v5}, Lfr4;->x0(JF)J

    move-result-wide v28

    if-eqz v13, :cond_a

    sget-object v2, Lrg7;->b:Lha2;

    :goto_c
    move-object/from16 v23, v2

    goto :goto_d

    :cond_a
    sget-object v2, Lrg7;->a:Lha2;

    goto :goto_c

    :goto_d
    if-eqz v13, :cond_b

    sget-object v2, Lfb2;->f:Lfb2;

    :goto_e
    move-object/from16 v22, v2

    goto :goto_f

    :cond_b
    sget-object v2, Lfb2;->k:Lfb2;

    goto :goto_e

    :goto_f
    new-instance v2, Lst7;

    const/16 v3, 0xc

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v5

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v3

    invoke-direct {v2, v5, v6, v3, v4}, Lst7;-><init>(JJ)V

    new-instance v3, Ll67;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ll67;-><init>(I)V

    const/16 v37, 0x30

    const v38, 0x3f322

    iget-object v14, v0, Lr1;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, v1

    move-object/from16 v18, v2

    move-object/from16 v27, v3

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Lh61;->X()V

    :goto_10
    return-object v12

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_d

    move v2, v11

    goto :goto_11

    :cond_d
    move v2, v10

    :goto_11
    and-int/2addr v1, v11

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v13, :cond_e

    sget-wide v1, Le11;->a:J

    goto :goto_12

    :cond_e
    sget-wide v1, Le11;->o0:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    :goto_12
    invoke-static {v8, v1, v2, v0, v10}, Lwg2;->f(Ljava/lang/String;JLb61;I)V

    goto :goto_13

    :cond_f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_13
    return-object v12

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_10

    move v5, v11

    goto :goto_14

    :cond_10
    move v5, v10

    :goto_14
    and-int/2addr v4, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Ls47;->p:La80;

    new-instance v5, Llu;

    new-instance v8, Lx41;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lx41;-><init>(I)V

    invoke-direct {v5, v2, v11, v8}, Llu;-><init>(FZLif2;)V

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v5, v4, v1, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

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

    if-eqz v7, :cond_11

    invoke-virtual {v1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_11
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

    if-eqz v13, :cond_12

    const v2, -0x2fce9355

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    const/4 v2, 0x0

    invoke-static {v10, v1, v2}, Lsy0;->g(ILb61;Lu84;)V

    :goto_16
    invoke-virtual {v1, v10}, Lh61;->q(Z)V

    goto :goto_17

    :cond_12
    const v2, -0x30b39e61

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    goto :goto_16

    :goto_17
    sget-wide v2, Lb11;->d:J

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v2, v3, v4}, Lb11;->c(JF)J

    move-result-wide v16

    sget-object v23, Lrg7;->b:Lha2;

    const/16 v2, 0x10

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v19

    const/16 v37, 0x0

    const v38, 0x3ff6a

    iget-object v14, v0, Lr1;->b:Ljava/lang/String;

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0xc06180

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_18

    :cond_13
    invoke-virtual {v1}, Lh61;->X()V

    :goto_18
    return-object v12

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_14

    move v2, v11

    goto :goto_19

    :cond_14
    move v2, v10

    :goto_19
    and-int/2addr v1, v11

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v5, v2, v11, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_15
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1a
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_16

    sget-wide v1, Le11;->t:J

    :goto_1b
    move-wide/from16 v16, v1

    goto :goto_1c

    :cond_16
    sget-wide v1, Le11;->a:J

    goto :goto_1b

    :goto_1c
    const/16 v1, 0x11

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v19

    sget-object v23, Lrg7;->a:Lha2;

    sget-object v22, Lfb2;->m:Lfb2;

    const/16 v37, 0x0

    const v38, 0x3ff2a

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0xd86000

    move-object/from16 v35, v0

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v0, v11}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1d
    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v13, v0, v1}, Le2;->d(Ljava/lang/String;ZLb61;I)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
