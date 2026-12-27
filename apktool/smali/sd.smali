.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg41;


# direct methods
.method public synthetic constructor <init>(Lg41;I)V
    .locals 0

    iput p2, p0, Lsd;->a:I

    iput-object p1, p0, Lsd;->b:Lg41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg41;II)V
    .locals 0

    .line 8
    iput p3, p0, Lsd;->a:I

    iput-object p1, p0, Lsd;->b:Lg41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lsd;->a:I

    sget-object v2, Lr84;->b:Lr84;

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lui7;->a:Lui7;

    iget-object v0, v0, Lsd;->b:Lg41;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lua7;->a(Lg41;Lb61;I)V

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_2

    move v7, v6

    :cond_2
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v7}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljb1;->a:Lc71;

    sget-wide v10, Le11;->r:J

    new-instance v3, Lb11;

    invoke-direct {v3, v10, v11}, Lb11;-><init>(J)V

    invoke-virtual {v2, v3}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v2

    sget-object v3, Lq97;->a:Lc71;

    sget-object v4, Lrg7;->c:Lhh7;

    iget-object v9, v4, Lhh7;->j:Loa7;

    const/16 v25, 0x0

    const v26, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v3

    filled-new-array {v2, v3}, [Lw53;

    move-result-object v2

    new-instance v3, Lsd;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lsd;-><init>(Lg41;I)V

    const v0, 0x763ddf0b

    invoke-static {v0, v3, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x37

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ln96;->a(Lg41;Lb61;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v3, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx33;->e:Lju;

    sget-object v4, Ls47;->r:Lz70;

    invoke-static {v3, v4, v1, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_4
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    invoke-static {v7, v0, v1, v6}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    move v3, v7

    :goto_6
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v5, :cond_9

    move v4, v6

    goto :goto_8

    :cond_9
    move v4, v7

    :goto_8
    and-int/2addr v3, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget v3, Lc35;->b:F

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->f:Lb80;

    invoke-static {v3, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_9
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    invoke-static {v7, v0, v1, v6}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_a
    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_c

    move v7, v6

    :cond_c
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v7}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_b
    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lhr4;->a(Lg41;Lb61;I)V

    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lpm4;->h(Lg41;Lb61;I)V

    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_e

    move v3, v6

    goto :goto_c

    :cond_e
    move v3, v7

    :goto_c
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_10

    move v3, v6

    goto :goto_e

    :cond_10
    move v3, v7

    :goto_e
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    invoke-virtual {v1}, Lh61;->X()V

    :goto_f
    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lw70;->j(Lg41;Lb61;I)V

    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_12

    move v7, v6

    :cond_12
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v7}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_13
    invoke-virtual {v1}, Lh61;->X()V

    :goto_10
    return-object v8

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_14

    move v7, v6

    :cond_14
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v7}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lz72;->a:Lz72;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    invoke-virtual {v1}, Lh61;->X()V

    :goto_11
    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwy0;->b(Lg41;Lb61;I)V

    return-object v8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b7

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyd;->b(Lg41;Lb61;I)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
