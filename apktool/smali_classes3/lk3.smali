.class public final synthetic Llk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Llk3;->a:I

    iput p1, p0, Llk3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 8
    iput p3, p0, Llk3;->a:I

    iput p1, p0, Llk3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Llk3;->a:I

    sget-object v2, Lr84;->b:Lr84;

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget v5, v0, Llk3;->b:I

    sget-object v6, Lui7;->a:Lui7;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_0

    move v3, v7

    :cond_0
    and-int/2addr v2, v7

    move-object v10, v1

    check-cast v10, Lh61;

    invoke-virtual {v10, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v11, 0x30

    const/4 v12, 0x4

    iget v7, v0, Llk3;->b:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lc57;->g(IZLu84;Lb61;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lh61;->X()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lr17;->e(ILb61;I)V

    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v1, v7

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f110255

    if-lez v5, :cond_3

    const v4, -0x3fb9a05

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f110237

    invoke-static {v5, v4, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_3
    const v4, -0x3fb8ce6

    invoke-static {v0, v4, v1, v0, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-wide v10, Le11;->a:J

    const/16 v1, 0x10

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v16, Lfb2;->m:Lfb2;

    sget-object v17, Lrg7;->a:Lha2;

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v18

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v1, v2, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v9

    new-instance v1, Ll67;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll67;-><init>(I)V

    const/16 v31, 0x6000

    const v32, 0x3ba28

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x6d861b0

    move-object/from16 v29, v0

    move-object/from16 v21, v1

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lh61;->X()V

    :goto_4
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lsg5;->a(Lb61;I)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_5

    move v4, v7

    goto :goto_5

    :cond_5
    move v4, v3

    :goto_5
    and-int/2addr v1, v7

    move-object v15, v0

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v4}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Llu;

    new-instance v1, Lx41;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4, v7, v1}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->p:La80;

    const/16 v4, 0x36

    invoke-static {v0, v1, v15, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v8, v15, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v15, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v15, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v15, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v15, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v15, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v15, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v15, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f080184

    invoke-static {v0, v15, v3}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v8

    sget-wide v0, Lb11;->d:J

    new-instance v14, Lqb0;

    const/4 v3, 0x5

    invoke-direct {v14, v0, v1, v3}, Lqb0;-><init>(JI)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    const v16, 0x1801b8

    const/16 v17, 0x38

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v29, v15

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x15

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v16, Lfb2;->m:Lfb2;

    sget-object v17, Lrg7;->a:Lha2;

    const/16 v31, 0x6000

    const v32, 0x3bf2a

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0xd86180

    move-wide v10, v0

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v7}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Lh61;->X()V

    :goto_7
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lmk3;->b(ILb61;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
