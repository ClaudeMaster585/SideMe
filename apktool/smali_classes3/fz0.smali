.class public final synthetic Lfz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    iput p1, p0, Lfz0;->a:I

    iput-boolean p4, p0, Lfz0;->b:Z

    iput-wide p2, p0, Lfz0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lfz0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, Lr84;->b:Lr84;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-boolean v7, v0, Lfz0;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v8, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ls47;->f:Lb80;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v9, 0x0

    invoke-static {v9, v8, v5, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v8, v1, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v4, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    const v3, 0x5baa8863

    const v4, 0x7f110178

    :goto_2
    invoke-static {v1, v3, v4, v1, v6}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_3

    :cond_2
    const v3, 0x5baa8de4

    const v4, 0x7f11017d

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_3

    sget-wide v3, Lb11;->d:J

    :goto_4
    move-wide v11, v3

    goto :goto_5

    :cond_3
    iget-wide v3, v0, Lfz0;->c:J

    goto :goto_4

    :goto_5
    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v17, Lfb2;->m:Lfb2;

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v19

    const/16 v32, 0x0

    const v33, 0x3feaa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x6186000

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_6

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    :goto_6
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_5

    move v6, v5

    :cond_5
    and-int/lit8 v4, v8, 0x1

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v4, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lnb0;->T()Lnw2;

    move-result-object v8

    const v1, 0x7f1101fc

    invoke-static {v13, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v7, :cond_6

    move v4, v1

    goto :goto_7

    :cond_6
    const/high16 v4, 0x41d80000    # 27.0f

    :goto_7
    if-eqz v7, :cond_7

    goto :goto_8

    :cond_7
    const/high16 v1, 0x41a80000    # 21.0f

    :goto_8
    invoke-static {v3, v4, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-wide v11, v0, Lfz0;->c:J

    invoke-static/range {v8 .. v15}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_9

    :cond_8
    invoke-virtual {v13}, Lh61;->X()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
