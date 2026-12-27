.class public final synthetic Lah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lch0;

.field public final synthetic d:Lyy0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lch0;Lyy0;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lah0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0;->b:Ljava/lang/String;

    iput-object p2, p0, Lah0;->c:Lch0;

    iput-object p3, p0, Lah0;->d:Lyy0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyy0;Lch0;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lah0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0;->b:Ljava/lang/String;

    iput-object p2, p0, Lah0;->d:Lyy0;

    iput-object p3, p0, Lah0;->c:Lch0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lah0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lah0;->d:Lyy0;

    iget-object v5, v0, Lah0;->c:Lch0;

    iget-object v0, v0, Lah0;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v5, v4, v1, v3}, Lbh0;->c(Ljava/lang/String;Lch0;Lyy0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v6, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v7}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object v10, v6

    :goto_1
    new-instance v0, Llu;

    new-instance v6, Lx41;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lx41;-><init>(I)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v0, v8, v3, v6}, Llu;-><init>(FZLif2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v6, v11, v12}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v6

    sget-object v11, Ls47;->r:Lz70;

    const/4 v12, 0x6

    invoke-static {v0, v11, v1, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v1, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v1, v0, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v1, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v1, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v35, 0x11

    if-eqz v10, :cond_3

    const v7, -0x41cc85d6

    invoke-virtual {v1, v7}, Lh61;->e0(I)V

    move-object v7, v12

    move-object/from16 v16, v13

    sget-wide v12, Lb11;->d:J

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    invoke-static/range {v35 .. v35}, Lfr4;->q0(I)J

    move-result-wide v15

    iget-object v6, v4, Lyy0;->j:Lca2;

    const/16 v33, 0x0

    const v34, 0x3ff6a

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    const-wide/16 v24, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v36, v30

    const/16 v30, 0x0

    move-object/from16 v37, v32

    const/16 v32, 0x6180

    move-object/from16 v38, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v37

    move-object/from16 v37, v4

    move-object/from16 v4, v38

    move-object/from16 v38, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v38

    move-object/from16 v38, v5

    const/4 v5, 0x6

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v31

    :goto_3
    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    move-object v10, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object v1, v11

    move-object v7, v12

    move-object v4, v13

    move-object v2, v14

    move-object v6, v15

    const/4 v5, 0x6

    const v11, -0x434bc8f5

    invoke-virtual {v10, v11}, Lh61;->e0(I)V

    goto :goto_3

    :goto_4
    if-eqz v38, :cond_5

    const v11, -0x41c8a8be

    invoke-virtual {v10, v11}, Lh61;->e0(I)V

    new-instance v11, Llu;

    new-instance v12, Lx41;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lx41;-><init>(I)V

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x1

    invoke-direct {v11, v13, v14, v12}, Llu;-><init>(FZLif2;)V

    invoke-static {v11, v1, v10, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v10, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_5
    invoke-static {v10, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v2, v10, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Lm73;

    const/16 v1, 0x9

    move-object/from16 v2, v38

    invoke-direct {v0, v2, v1}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v1, -0x14c19334

    invoke-static {v1, v0, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    invoke-static {v0, v10, v5}, Lwy0;->b(Lg41;Lb61;I)V

    iget-object v0, v2, Lch0;->a:Ljava/lang/String;

    iget-object v1, v2, Lch0;->b:Ljava/lang/String;

    const-string v2, ": "

    invoke-static {v0, v2, v1}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v12, Lbh0;->a:J

    invoke-static/range {v35 .. v35}, Lfr4;->q0(I)J

    move-result-wide v15

    move-object/from16 v1, v37

    iget-object v1, v1, Lyy0;->j:Lca2;

    const/16 v33, 0x0

    const v34, 0x3ff6a

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    move-object/from16 v19, v1

    move-object/from16 v31, v10

    move-object v10, v0

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v31

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    :goto_6
    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    goto :goto_7

    :cond_5
    const v11, -0x434bc8f5

    const/4 v14, 0x1

    invoke-virtual {v10, v11}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    goto :goto_8

    :cond_6
    move-object v10, v1

    move-object/from16 v36, v2

    invoke-virtual {v10}, Lh61;->X()V

    :goto_8
    return-object v36

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
