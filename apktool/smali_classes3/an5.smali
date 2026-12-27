.class public abstract Lan5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltm5;Lu84;Lb61;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, 0x62938367

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    const/16 v5, 0x18

    if-eqz v3, :cond_12

    instance-of v3, v0, Ltm5$o;

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_2
    instance-of v3, v0, Ltm5$b;

    if-eqz v3, :cond_3

    const v3, 0x7f11023b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_6

    :cond_3
    instance-of v3, v0, Ltm5$n;

    const v6, 0x7f110196

    const v8, 0x7f11023d

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Ltm5$n;

    invoke-virtual {v3}, Ltm5$n;->getData()Lva1;

    move-result-object v3

    invoke-virtual {v3}, Lva1;->getCodeBlock()Lex0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lfx0;->isWebPage(Lex0;)Z

    move-result v3

    if-ne v3, v7, :cond_4

    goto :goto_2

    :cond_4
    move v6, v8

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_6

    :cond_5
    instance-of v3, v0, Ltm5$g;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Ltm5$g;

    invoke-virtual {v3}, Ltm5$g;->getData()Lq91;

    move-result-object v3

    invoke-virtual {v3}, Lq91;->getCodeBlock()Lex0;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lfx0;->isWebPage(Lex0;)Z

    move-result v3

    if-ne v3, v7, :cond_6

    goto :goto_3

    :cond_6
    move v6, v8

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_6

    :cond_7
    instance-of v3, v0, Ltm5$j;

    if-nez v3, :cond_10

    instance-of v3, v0, Ltm5$h;

    if-nez v3, :cond_10

    instance-of v3, v0, Ltm5$d;

    if-nez v3, :cond_10

    instance-of v3, v0, Ltm5$e;

    if-nez v3, :cond_10

    instance-of v3, v0, Ltm5$c;

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    instance-of v3, v0, Ltm5$k;

    if-eqz v3, :cond_a

    move-object v3, v0

    check-cast v3, Ltm5$k;

    invoke-virtual {v3}, Ltm5$k;->getData()Lla1;

    move-result-object v3

    invoke-virtual {v3}, Lla1;->getCodeBlock()Lex0;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lfx0;->isWebPage(Lex0;)Z

    move-result v3

    if-ne v3, v7, :cond_9

    const v3, 0x7f110195

    goto :goto_4

    :cond_9
    const v3, 0x7f11023c

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_a
    instance-of v3, v0, Ltm5$l;

    if-eqz v3, :cond_b

    const v3, 0x7f110241

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_b
    instance-of v3, v0, Ltm5$m;

    if-eqz v3, :cond_c

    const v3, 0x7f110242

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_c
    instance-of v3, v0, Ltm5$p;

    if-eqz v3, :cond_d

    const v3, 0x7f110240

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_d
    instance-of v3, v0, Ltm5$i;

    if-eqz v3, :cond_e

    const v3, 0x7f11023f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_e
    instance-of v3, v0, Ltm5$f;

    if-eqz v3, :cond_f

    const v3, 0x7f11023e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_f
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_10
    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v11, Lrg7;->a:Lha2;

    sget-object v10, Lfb2;->m:Lfb2;

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-wide v12, Le11;->r:J

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static {v14, v15, v4, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x41880000    # 17.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x3ff28

    const/4 v6, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v23, v2

    move-object v2, v3

    move-object v3, v4

    move v15, v5

    move-wide v4, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v24

    const v24, 0xd86180

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v28

    goto :goto_7

    :cond_11
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Lwn4;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    return-void

    :cond_12
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    move-object/from16 v2, p1

    :goto_7
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lhq2;

    const/16 v15, 0x18

    invoke-direct {v4, v0, v2, v1, v15}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method
