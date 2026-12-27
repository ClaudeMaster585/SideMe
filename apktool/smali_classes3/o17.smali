.class public final synthetic Lo17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg41;Lxh6;Lg41;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo17;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo17;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo17;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo17;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Llf2;Lu84;II)V
    .locals 0

    .line 13
    iput p5, p0, Lo17;->a:I

    iput-object p1, p0, Lo17;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo17;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo17;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lo17;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lo17;->d:Ljava/lang/Object;

    iget-object v5, v0, Lo17;->c:Ljava/lang/Object;

    iget-object v0, v0, Lo17;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lx35;

    check-cast v5, Lue2;

    check-cast v4, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b1

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v5, v4, v1, v2}, Lc57;->h(Lx35;Lue2;Lu84;Lb61;I)V

    return-object v3

    :pswitch_0
    check-cast v0, Lg41;

    check-cast v5, Lxh6;

    check-cast v4, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v9, v6, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    and-int/2addr v6, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v9}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v12}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v12, 0x41980000    # 19.0f

    invoke-static {v12}, Lmy5;->b(F)Lly5;

    move-result-object v12

    invoke-static {v11, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v11

    sget-object v12, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    invoke-static {v12, v13, v1, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v12

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v1, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v1, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v1, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v1, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v9, 0x42c20000    # 97.0f

    invoke-static {v11, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    sget-object v11, Ls47;->m:Lb80;

    invoke-static {v11, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    move-object/from16 v16, v8

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v1}, Lh61;->i0()V

    move-object/from16 v17, v3

    iget-boolean v3, v1, Lh61;->S:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    invoke-static {v1, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v14, v1, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v2, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    invoke-virtual {v0, v1, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v6, 0x42140000    # 37.0f

    invoke-static {v0, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb11;

    iget-wide v5, v5, Lb11;->a:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v0, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v6, v7, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    sget-object v5, Ls47;->f:Lb80;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_3
    invoke-static {v1, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14, v1, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v17, v3

    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v17

    :pswitch_1
    move-object/from16 v17, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v5, v4, v1, v2}, Lr17;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
