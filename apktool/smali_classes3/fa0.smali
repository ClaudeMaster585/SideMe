.class public final synthetic Lfa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    iput p4, p0, Lfa0;->a:I

    iput-object p1, p0, Lfa0;->b:Ljava/lang/String;

    iput-wide p2, p0, Lfa0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lfa0;->a:I

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lr84;->b:Lr84;

    const/16 v7, 0x10

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x3

    if-eq v13, v10, :cond_0

    move v9, v12

    :cond_0
    and-int/2addr v2, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v9}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v20, Lfb2;->m:Lfb2;

    sget-object v21, Lrg7;->a:Lha2;

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2, v4, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v13

    new-instance v2, Ll67;

    invoke-direct {v2, v11}, Ll67;-><init>(I)V

    const/16 v35, 0x6000

    const v36, 0x3bb28

    iget-object v12, v0, Lfa0;->b:Ljava/lang/String;

    iget-wide v14, v0, Lfa0;->c:J

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xd86030

    move-object/from16 v33, v1

    move-object/from16 v25, v2

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v13, v4, 0x3

    if-eq v13, v10, :cond_2

    move v9, v12

    :cond_2
    and-int/2addr v4, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v9}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v18

    sget-object v21, Lfb2;->m:Lfb2;

    sget-object v22, Lrg7;->a:Lha2;

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v2, v3, v12, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    new-instance v2, Ll67;

    invoke-direct {v2, v11}, Ll67;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x3fb28

    iget-object v13, v0, Lfa0;->b:Ljava/lang/String;

    iget-wide v3, v0, Lfa0;->c:J

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0xd86030

    move-object/from16 v34, v1

    move-object/from16 v26, v2

    move-wide v15, v3

    invoke-static/range {v13 .. v37}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_1
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v9, v12

    :cond_4
    and-int/2addr v2, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v9}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x11

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v15

    const/16 v33, 0x0

    const v34, 0x3ffea

    iget-object v10, v0, Lfa0;->b:Ljava/lang/String;

    const/4 v11, 0x0

    iget-wide v12, v0, Lfa0;->c:J

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6000

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    :goto_2
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v13, v3, 0x3

    if-eq v13, v10, :cond_6

    move v9, v12

    :cond_6
    and-int/2addr v3, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v9}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v18

    sget-object v21, Lfb2;->m:Lfb2;

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v2, v4, v12, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    new-instance v2, Ll67;

    invoke-direct {v2, v11}, Ll67;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x3fba8

    iget-object v13, v0, Lfa0;->b:Ljava/lang/String;

    iget-wide v3, v0, Lfa0;->c:J

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186030

    move-object/from16 v34, v1

    move-object/from16 v26, v2

    move-wide v15, v3

    invoke-static/range {v13 .. v37}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_3
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
