.class public final synthetic Lug0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmz0;

.field public final synthetic c:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lmz0;Lyy0;I)V
    .locals 0

    iput p3, p0, Lug0;->a:I

    iput-object p1, p0, Lug0;->b:Lmz0;

    iput-object p2, p0, Lug0;->c:Lyy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lug0;->a:I

    const-string v2, "    "

    sget-object v3, Lui7;->a:Lui7;

    const/16 v4, 0x11

    sget-object v5, Lr84;->b:Lr84;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lug0;->c:Lyy0;

    iget-object v0, v0, Lug0;->b:Lmz0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v10, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v10, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lx33;->c:Liu;

    sget-object v10, Ls47;->o:La80;

    invoke-static {v6, v10, v1, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v1, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v1, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v1, v6, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v1, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v1, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, 0x49c3be00    # 1603520.0f

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltz0;

    invoke-virtual {v5}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    move-object v11, v2

    goto :goto_3

    :cond_2
    move-object v11, v6

    :goto_3
    invoke-virtual {v5}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v16

    iget-object v5, v9, Lyy0;->j:Lca2;

    const/16 v34, 0x6d80

    const v35, 0x38f6a

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x3

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v1

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v6, :cond_5

    move v6, v7

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/2addr v2, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v6}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    invoke-static {v2, v6, v1, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_6
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x5a316750

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz0;

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v15

    iget-object v2, v9, Lyy0;->j:Lca2;

    const/16 v33, 0x6d80

    const v34, 0x38f6a

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6000

    move-object/from16 v31, v1

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v6, :cond_9

    move v6, v7

    goto :goto_9

    :cond_9
    move v6, v8

    :goto_9
    and-int/2addr v10, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v10, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lx33;->c:Liu;

    sget-object v10, Ls47;->o:La80;

    invoke-static {v6, v10, v1, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v1, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_a
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v1, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v1, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v1, v6, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v1, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v1, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, -0x4d291dc5

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltz0;

    invoke-virtual {v5}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_b

    move-object v11, v2

    goto :goto_c

    :cond_b
    move-object v11, v6

    :goto_c
    invoke-virtual {v5}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v16

    iget-object v5, v9, Lyy0;->j:Lca2;

    const/16 v34, 0x0

    const v35, 0x3ff6a

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v1

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_b

    :cond_c
    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
