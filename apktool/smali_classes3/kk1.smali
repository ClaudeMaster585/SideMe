.class public final synthetic Lkk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;


# direct methods
.method public synthetic constructor <init>(IILue2;)V
    .locals 0

    iput p2, p0, Lkk1;->a:I

    iput-object p3, p0, Lkk1;->b:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue2;I)V
    .locals 0

    .line 8
    iput p2, p0, Lkk1;->a:I

    iput-object p1, p0, Lkk1;->b:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lkk1;->a:I

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    iget-object v0, v0, Lkk1;->b:Lue2;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p2

    check-cast v2, Lui7;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_0
    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v2, v3

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v5}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x43b40000    # 360.0f

    const/4 v2, 0x0

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v2, v1, v3, v5}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v1

    invoke-static {v15}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v2

    const/16 v6, 0xe

    invoke-static {v1, v2, v7, v6}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v2, v6, v15, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v8, v15, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v15, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v15, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v15, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v15, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v15, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v15, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f11024a

    invoke-static {v15, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    sget-wide v1, Lb11;->d:J

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v6}, Lb11;->c(JF)J

    move-result-wide v10

    const/16 v1, 0xd

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v29

    const v1, 0x235a5417

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    sget-object v1, Lwm5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxm5;

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    sget-object v6, La61;->a:Lxj0;

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v8, Lej3;

    const/16 v6, 0x1a

    invoke-direct {v8, v6, v0, v2}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    sget-object v6, Lyi0;->a:Lbu4;

    sget-wide v19, Lb11;->d:J

    sget-wide v17, Lb11;->i:J

    sget-object v6, Ln11;->a:Lmi6;

    invoke-virtual {v15, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll11;

    invoke-static {v6}, Lyi0;->b(Ll11;)Lxi0;

    move-result-object v16

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-virtual/range {v16 .. v24}, Lxi0;->a(JJJJ)Lxi0;

    move-result-object v12

    new-instance v6, Lr80;

    const/16 v10, 0xc

    invoke-direct {v6, v2, v10}, Lr80;-><init>(Ljava/lang/Object;I)V

    const v2, -0x43ce54b7

    invoke-static {v2, v6, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15, v7}, Lh61;->q(Z)V

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lh61;->X()V

    :goto_3
    return-object v4

    :pswitch_1
    check-cast v1, Lve3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn2;

    return-object v0

    :pswitch_2
    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lo60;->f(Lue2;Lb61;I)V

    return-object v4

    :pswitch_3
    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lo60;->f(Lue2;Lb61;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
