.class public abstract Lgc1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcc1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Llk;->a:Lc71;

    new-instance v1, Lcc1;

    sget-wide v2, Lb11;->d:J

    sget-wide v4, Lb11;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v8

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lcc1;-><init>(JJJJJ)V

    sput-object v1, Lgc1;->a:Lcc1;

    return-void
.end method

.method public static final a(Lcc1;Lu84;Lg41;Lb61;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v1, p4

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, -0x1f76910f

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_6

    move v6, v15

    goto :goto_5

    :cond_6
    move v6, v14

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lec1;->a:La80;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    const/high16 v7, 0x40400000    # 3.0f

    const-wide/16 v9, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v13}, Lju4;->g0(Lu84;FLj86;JJI)Lu84;

    move-result-object v4

    iget-wide v6, v3, Lcc1;->a:J

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v4, v6, v7, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v4}, Lxl2;->b0(Lu84;)Lu84;

    move-result-object v4

    const/4 v6, 0x0

    sget v7, Lec1;->d:F

    invoke-static {v6, v7, v15, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    invoke-static {v0}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v4, v6, v14, v7}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v4

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    sget-object v6, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v6, v7, v0, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v0, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lz11;->a:Lz11;

    invoke-virtual {v5, v4, v0, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lvk;

    const/4 v2, 0x7

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final b(Lu84;Lcc1;Lue2;Lb61;II)V
    .locals 9

    check-cast p3, Lh61;

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lr84;->b:Lr84;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lgc1;->a:Lcc1;

    :cond_7
    new-instance v0, La57;

    const/4 v2, 0x7

    invoke-direct {v0, p2, p1, v2}, La57;-><init>(Lue2;Ljava/lang/Object;I)V

    const v2, -0xeebf658

    invoke-static {v2, v0, p3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lgc1;->a(Lcc1;Lu84;Lg41;Lb61;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Lvk;

    const/4 v8, 0x6

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, p0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLcc1;Lu84;Lkf2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v10, p6

    check-cast v10, Lh61;

    const v0, -0x774762b3

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v3, v12

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v3, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_b

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v3, v12

    :cond_b
    move v12, v3

    const v3, 0x12493

    and-int/2addr v3, v12

    const v14, 0x12492

    const/4 v11, 0x1

    if-eq v3, v14, :cond_c

    move v3, v11

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v14, v12, 0x1

    invoke-virtual {v10, v14, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v14, Lec1;->a:La80;

    sget v3, Lec1;->c:F

    new-instance v15, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v2}, Lx41;-><init>(I)V

    invoke-direct {v15, v3, v11, v13}, Llu;-><init>(FZLif2;)V

    and-int/lit8 v2, v12, 0x70

    if-ne v2, v5, :cond_d

    move v2, v11

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    const/high16 v5, 0x70000

    and-int/2addr v5, v12

    const/high16 v13, 0x20000

    if-ne v5, v13, :cond_e

    move v5, v11

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    or-int/2addr v2, v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    sget-object v2, La61;->a:Lxj0;

    if-ne v5, v2, :cond_10

    :cond_f
    new-instance v5, Lfc1;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v8, v2}, Lfc1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    const/16 v5, 0xc

    move v2, v3

    const/4 v3, 0x0

    move v13, v2

    move-object v2, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v5}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42e00000    # 112.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v2, v4, v3, v4}, Lec6;->o(Lu84;FFFF)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v13, v2, v3, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v15, v14, v10, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v10, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_b
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v10, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v10, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v10, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v10, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v7, :cond_12

    const v1, -0x5f3ebcd6

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    move/from16 v18, v12

    goto :goto_e

    :cond_12
    const v1, -0x5f3ebcd5

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    sget v18, Lec1;->e:F

    const/16 v19, 0x0

    const/16 v22, 0x2

    sget-object v17, Lr84;->b:Lr84;

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Lec6;->l(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v15, Ls47;->b:Lb80;

    const/4 v0, 0x0

    invoke-static {v15, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    move v0, v12

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v10}, Lh61;->i0()V

    move/from16 v18, v0

    iget-boolean v0, v10, Lh61;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_c
    invoke-static {v10, v13, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v4, v10, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    iget-wide v0, v6, Lcc1;->c:J

    goto :goto_d

    :cond_14
    iget-wide v0, v6, Lcc1;->e:J

    :goto_d
    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v2, v10, v1}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    :goto_e
    if-eqz p1, :cond_15

    iget-wide v0, v6, Lcc1;->b:J

    :goto_f
    move-wide/from16 v20, v0

    goto :goto_10

    :cond_15
    iget-wide v0, v6, Lcc1;->d:J

    goto :goto_f

    :goto_10
    sget v30, Lec1;->b:I

    sget-wide v22, Lec1;->h:J

    sget-object v24, Lec1;->i:Lfb2;

    sget-wide v31, Lec1;->j:J

    sget-wide v27, Lec1;->k:J

    new-instance v12, Loa7;

    const/16 v34, 0x0

    const v35, 0xfd7f78

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v35}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    new-instance v11, Lae3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, Lae3;-><init>(FZ)V

    and-int/lit8 v0, v18, 0xe

    const/high16 v2, 0x180000

    or-int v19, v0, v2

    const/16 v20, 0x3b8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v20}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_11

    :cond_16
    move-object v0, v10

    invoke-virtual {v0}, Lh61;->X()V

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lt60;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lt60;-><init>(Ljava/lang/String;ZLcc1;Lu84;Lkf2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method
