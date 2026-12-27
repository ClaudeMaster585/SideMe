.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltm;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lqs;->b:Z

    iput-object p1, p0, Lqs;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLa35;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lqs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqs;->b:Z

    iput-object p2, p0, Lqs;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqs;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lqs;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v7

    check-cast v12, La35;

    move-object/from16 v8, p1

    check-cast v8, Lz25;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v1, p3

    check-cast v1, Lb61;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    move-object v10, v1

    check-cast v10, Lh61;

    invoke-virtual {v10, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, v7

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object v5, v1

    check-cast v5, Lh61;

    invoke-virtual {v5, v9}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    if-eq v5, v7, :cond_4

    move v3, v6

    :cond_4
    and-int/lit8 v5, v4, 0x1

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v5, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v15, v4, 0x7e

    const/16 v16, 0x0

    const/high16 v10, 0x42300000    # 44.0f

    iget-boolean v11, v0, Lqs;->b:Z

    sget-object v13, Lr84;->b:Lr84;

    invoke-static/range {v8 .. v16}, Lhr4;->c(Lz25;IFZLa35;Lu84;Lb61;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lh61;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v7, Ltm;

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v8, p2

    check-cast v8, Lcv4;

    move-object/from16 v12, p3

    check-cast v12, Lb61;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Lhc7;

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Lor;

    sget-object v9, Ls47;->f:Lb80;

    sget-object v10, Lec6;->c:Lg32;

    invoke-static {v9, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    move-object v11, v12

    check-cast v11, Lh61;

    iget-wide v13, v11, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v12, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    move-object v15, v12

    check-cast v15, Lh61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v5, v15, Lh61;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v12, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v12, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v12, v11, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v12, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v12, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_8

    if-ne v1, v4, :cond_7

    const v0, 0x4b1cc8c0

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const v0, 0x7f11003e

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lz71;->E(Ljava/lang/String;ILu84;Lb61;II)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    :goto_4
    move v1, v6

    goto/16 :goto_8

    :cond_7
    const/4 v1, 0x0

    const v0, 0x4b1cc6c8    # 1.0274504E7f

    invoke-static {v15, v0, v1}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    const v3, 0x4b1cd57b    # 1.0278267E7f

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    if-nez v8, :cond_9

    const v3, 0x187e625f

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    const v3, 0x187e6260

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    iget v3, v8, Lor;->c:I

    invoke-static {v12, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    :goto_5
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    move-object v9, v3

    iget-boolean v0, v0, Lqs;->b:Z

    if-eqz v0, :cond_b

    move v10, v6

    goto :goto_6

    :cond_b
    move v10, v4

    :goto_6
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lz71;->E(Ljava/lang/String;ILu84;Lb61;II)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    goto :goto_4

    :cond_c
    const v0, 0x1881055a

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    sget-object v0, Ls47;->s:Lz70;

    new-instance v1, Llu;

    new-instance v4, Lx41;

    const/4 v8, 0x4

    invoke-direct {v4, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v1, v8, v6, v4}, Llu;-><init>(FZLif2;)V

    const/16 v4, 0x36

    invoke-static {v1, v0, v12, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v4, v7

    iget-wide v6, v15, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v7

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v12, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v1, v15, Lh61;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_7
    invoke-static {v12, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-static {v12, v11}, Lju4;->a0(Lb61;Lue2;)V

    invoke-static {v12, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110040

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lz71;->E(Ljava/lang/String;ILu84;Lb61;II)V

    const v0, 0x7f11003c

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, Ly0;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lue2;

    invoke-static {v8, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    const/16 v13, 0x30

    const/4 v14, 0x0

    const/4 v10, 0x1

    invoke-static/range {v9 .. v14}, Lz71;->E(Ljava/lang/String;ILu84;Lb61;II)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    :goto_8
    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
