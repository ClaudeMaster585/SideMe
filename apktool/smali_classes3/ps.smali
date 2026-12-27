.class public final synthetic Lps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La25;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lps;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lps;->b:Z

    iput-boolean p3, p0, Lps;->c:Z

    iput-object p4, p0, Lps;->f:Ljava/lang/Object;

    iput p5, p0, Lps;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Integer;ZI)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lps;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lps;->b:Z

    iput-object p3, p0, Lps;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lps;->c:Z

    iput p5, p0, Lps;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lyh2;ZZILu84;I)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lps;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lps;->b:Z

    iput-boolean p3, p0, Lps;->c:Z

    iput p4, p0, Lps;->d:I

    iput-object p5, p0, Lps;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLpi2;Ljava/lang/String;ZI)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lps;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lps;->b:Z

    iput-object p2, p0, Lps;->e:Ljava/lang/Object;

    iput-object p3, p0, Lps;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lps;->c:Z

    iput p5, p0, Lps;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLue2;Lu84;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lps;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lps;->b:Z

    iput-boolean p2, p0, Lps;->c:Z

    iput-object p3, p0, Lps;->e:Ljava/lang/Object;

    iput-object p4, p0, Lps;->f:Ljava/lang/Object;

    iput p5, p0, Lps;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lps;->a:I

    iget v2, v0, Lps;->d:I

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lps;->f:Ljava/lang/Object;

    iget-object v6, v0, Lps;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, La25;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget-boolean v8, v0, Lps;->b:Z

    iget-boolean v9, v0, Lps;->c:Z

    invoke-static/range {v7 .. v12}, Lj17;->b(La25;ZZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v4

    :pswitch_0
    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-boolean v14, v0, Lps;->b:Z

    iget-boolean v0, v0, Lps;->c:Z

    move/from16 v16, v0

    invoke-static/range {v13 .. v18}, Loq2;->b(Ljava/lang/String;ZLjava/lang/Integer;ZLb61;I)V

    return-object v4

    :pswitch_1
    check-cast v6, Lyh2;

    move-object v9, v5

    check-cast v9, Lu84;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    move-object v5, v6

    iget-boolean v6, v0, Lps;->b:Z

    iget-boolean v7, v0, Lps;->c:Z

    iget v8, v0, Lps;->d:I

    invoke-static/range {v5 .. v11}, Lrj2;->b(Lyh2;ZZILu84;Lb61;I)V

    return-object v4

    :pswitch_2
    check-cast v6, Lpi2;

    iget v1, v6, Lpi2;->b:I

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eq v8, v10, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    and-int/2addr v5, v3

    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v5, v8}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v11, v15, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v11

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v15, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v3, v15, Lh61;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v15, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v15, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v15, v8, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v15, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v15, v9, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Ls47;->s:Lz70;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v22, v4

    invoke-static {v12, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v10, 0x431b0000    # 155.0f

    move/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x2

    invoke-static {v10, v1, v7, v4}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v7

    invoke-static {v4, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-object v7, Lx33;->e:Lju;

    const/16 v10, 0x30

    invoke-static {v7, v13, v15, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    move-object/from16 v27, v2

    iget-wide v1, v15, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v15, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_2
    invoke-static {v15, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v15, v11, v15, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x42bc0000    # 94.0f

    invoke-static {v12, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v15, v1}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v1, 0x41c80000    # 25.0f

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v2, v7, v12}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    move-object v4, v12

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v13, v15, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    invoke-static {v15, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v11, v15, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v1, v11

    invoke-static/range {v24 .. v24}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v11

    const/16 v7, 0x13

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v10, Lfb2;->m:Lfb2;

    move-object/from16 v19, v15

    sget-wide v15, Lb11;->d:J

    const/16 v20, 0x6db0

    const/16 v21, 0x20

    const v17, 0x3f333333    # 0.7f

    const/16 v18, 0x0

    move-object v7, v4

    move-object v4, v1

    move-object v1, v14

    move-object v14, v10

    invoke-static/range {v11 .. v21}, Lrj2;->i(Ljava/lang/String;JLfb2;JFLu84;Lb61;II)V

    move-wide v12, v15

    move-object/from16 v15, v19

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v11, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    iget-boolean v11, v0, Lps;->b:Z

    if-eqz v11, :cond_4

    const-wide v16, 0xff004b76L

    :goto_4
    invoke-static/range {v16 .. v17}, Lu90;->g(J)J

    move-result-wide v16

    move-object/from16 v28, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v16

    move/from16 v16, v11

    goto :goto_5

    :cond_4
    const-wide v16, 0xff1a2833L

    goto :goto_4

    :goto_5
    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v10, v6, v7, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v10, v11, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    move-wide/from16 v19, v12

    iget-wide v11, v15, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v15, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v12, v15, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v15, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_6
    invoke-static {v15, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v4, v15, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v25, :cond_7

    const v2, 0x4231822a

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    const/16 v2, 0xe

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v10

    if-eqz v16, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    move-wide/from16 v12, v19

    goto :goto_8

    :cond_6
    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_7

    :goto_8
    invoke-static {v12, v13, v2}, Lb11;->c(JF)J

    move-result-wide v12

    move/from16 v2, v16

    const/16 v16, 0x61b0

    const/16 v17, 0x20

    move-object v6, v8

    move-wide/from16 v29, v10

    move-object v10, v9

    move-wide/from16 v8, v29

    move-wide v11, v12

    const v13, 0x3f19999a    # 0.6f

    move-object/from16 v19, v10

    move-object v10, v14

    const/4 v14, 0x0

    move/from16 v23, v2

    move v0, v7

    move-object/from16 v2, v18

    move-object/from16 v26, v19

    move-object/from16 v7, v25

    const/high16 v18, 0x40000000    # 2.0f

    invoke-static/range {v7 .. v17}, Lrj2;->i(Ljava/lang/String;JLfb2;JFLu84;Lb61;II)V

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    move/from16 v14, v18

    :goto_9
    const/4 v10, 0x1

    goto :goto_a

    :cond_7
    move v0, v7

    move-object v6, v8

    move-object/from16 v26, v9

    move/from16 v23, v16

    move-object/from16 v2, v18

    move-wide/from16 v12, v19

    const/high16 v18, 0x40000000    # 2.0f

    const v7, 0x4234018a

    invoke-virtual {v15, v7}, Lh61;->e0(I)V

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v12, v13, v7}, Lb11;->c(JF)J

    move-result-wide v7

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v2, v9}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v11

    const v20, 0x30db6

    const/16 v21, 0x10

    const/16 v17, 0x0

    move/from16 v14, v18

    const/16 v18, 0x0

    move-object/from16 v19, v15

    move-wide v15, v7

    invoke-static/range {v11 .. v21}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    move-object/from16 v15, v19

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    sget-object v7, Lie0;->a:Lie0;

    invoke-virtual {v7}, Lie0;->a()Lu84;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v14, v10, v11, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    move-object/from16 v8, v27

    invoke-static {v8, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v8, v15, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v15, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v15, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_8
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_b
    invoke-static {v15, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v4, v15, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v10, v26

    invoke-static {v15, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v28

    iget-boolean v0, v6, Lpi2;->d:Z

    if-eqz v0, :cond_9

    sget-object v0, Lyh2;->d:Lyh2;

    :goto_c
    move-object v11, v0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_9
    sget-object v0, Lyh2;->Companion:Lxh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x145

    move/from16 v1, v24

    if-ge v1, v0, :cond_a

    sget-object v0, Lyh2;->a:Lyh2;

    goto :goto_c

    :cond_a
    const/16 v0, 0x2bc

    if-ge v1, v0, :cond_b

    sget-object v0, Lyh2;->b:Lyh2;

    goto :goto_c

    :cond_b
    sget-object v0, Lyh2;->c:Lyh2;

    goto :goto_c

    :goto_d
    invoke-static {v2, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v1, -0x3df80000    # -34.0f

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v1, v10, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v1, 0x43020000    # 130.0f

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    const/16 v17, 0x6000

    move-object/from16 v1, p0

    iget-boolean v13, v1, Lps;->c:Z

    iget v14, v1, Lps;->d:I

    move-object/from16 v16, v15

    move/from16 v12, v23

    move-object v15, v0

    invoke-static/range {v11 .. v17}, Lrj2;->b(Lyh2;ZZILu84;Lb61;I)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_e

    :cond_c
    move-object/from16 v22, v4

    invoke-virtual {v15}, Lh61;->X()V

    :goto_e
    return-object v22

    :pswitch_3
    move-object v1, v0

    move v10, v3

    move-object/from16 v22, v4

    check-cast v6, Lue2;

    move-object v3, v5

    check-cast v3, Lu84;

    move-object/from16 v4, p1

    check-cast v4, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v5

    iget-boolean v0, v1, Lps;->b:Z

    iget-boolean v1, v1, Lps;->c:Z

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lz71;->d(ZZLue2;Lu84;Lb61;I)V

    return-object v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
