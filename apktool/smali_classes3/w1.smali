.class public final synthetic Lw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lw1;->a:I

    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p6, p0, Lw1;->a:I

    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lue2;Lu84;I)V
    .locals 0

    .line 19
    const/16 p5, 0xa

    iput p5, p0, Lw1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;I)V
    .locals 0

    .line 21
    const/4 p5, 0x7

    iput p5, p0, Lw1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lu84;Lig3;Lxf3;I)V
    .locals 0

    .line 20
    const/4 p5, 0x5

    iput p5, p0, Lw1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvg5;Ltg5;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/16 p5, 0xb

    iput p5, p0, Lw1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx25;Ljava/lang/String;Ljava/lang/String;Lu84;I)V
    .locals 0

    .line 16
    const/4 p5, 0x3

    iput p5, p0, Lw1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Lw1;->a:I

    const/16 v2, 0x11

    const/16 v3, 0xc01

    sget-object v4, La61;->a:Lxj0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v0, Lw1;->c:Ljava/lang/Object;

    iget-object v10, v0, Lw1;->e:Ljava/lang/Object;

    iget-object v11, v0, Lw1;->d:Ljava/lang/Object;

    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Lx25;

    move-object v13, v11

    check-cast v13, Lx35;

    check-cast v10, Lj45;

    move-object/from16 v16, v9

    check-cast v16, Lxh6;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v6, v7

    :cond_0
    and-int/2addr v1, v7

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lj45;->a()Lz25;

    move-result-object v1

    iget-object v14, v1, Lz25;->a:Lx25;

    iget-object v1, v10, Lj45;->b:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v15

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lc57;->e(Lx25;Lx35;Lx25;ILxh6;Lb61;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_0
    return-object v8

    :pswitch_0
    check-cast v0, Lnh2;

    move-object v1, v11

    check-cast v1, Lwq5;

    move-object v2, v10

    check-cast v2, Lwq5;

    move-object v3, v9

    check-cast v3, Lu84;

    move-object/from16 v4, p1

    check-cast v4, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lju4;->b(Lnh2;Lwq5;Lwq5;Lu84;Lb61;I)V

    return-object v8

    :pswitch_1
    check-cast v0, Lvg5;

    check-cast v11, Ltg5;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, Lu84;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    move-object v10, v11

    move-object v11, v9

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Lx33;->b(Lvg5;Ltg5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v8

    :pswitch_2
    move-object v1, v10

    check-cast v1, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v3, v11

    check-cast v3, Lue2;

    move-object v4, v9

    check-cast v4, Lu84;

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lme5;->b(Ljava/util/List;Ljava/lang/String;Lue2;Lu84;Lb61;I)V

    return-object v8

    :pswitch_3
    check-cast v0, Lcs6;

    check-cast v11, Lsb5;

    check-cast v10, Lxh6;

    check-cast v9, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/2addr v2, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v12, v0, Lcs6;->c:Ljava/lang/String;

    iget-object v13, v0, Lcs6;->f:Ljava/lang/String;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr75;

    iget v14, v0, Lr75;->e:I

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq75;

    sget-object v2, Lq75;->a:Lq75;

    if-ne v0, v2, :cond_3

    move v15, v7

    goto :goto_2

    :cond_3
    move v15, v6

    :goto_2
    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v4, :cond_5

    :cond_4
    new-instance v2, Lib5;

    invoke-direct {v2, v11, v6}, Lib5;-><init>(Lsb5;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lpb5;->x(Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_3

    :cond_6
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_3
    return-object v8

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    move-object v2, v10

    check-cast v2, Lu84;

    check-cast v9, Lg41;

    move-object/from16 v4, p1

    check-cast v4, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v5

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lor4;->h(Ljava/lang/String;Ljava/lang/String;Lu84;Lg41;Lb61;I)V

    return-object v8

    :pswitch_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v11

    check-cast v13, Lue2;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v15

    move-object v11, v0

    move-object v10, v9

    invoke-static/range {v10 .. v15}, Lcp4;->u(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lb61;I)V

    return-object v8

    :pswitch_6
    move-object v1, v0

    check-cast v1, Ll11;

    move-object v2, v11

    check-cast v2, Ln86;

    move-object v3, v10

    check-cast v3, Lhh7;

    move-object v4, v9

    check-cast v4, Lg41;

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd87

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lm44;->b(Ll11;Ln86;Lhh7;Lg41;Lb61;I)V

    return-object v8

    :pswitch_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lu84;

    check-cast v11, Lig3;

    move-object v12, v10

    check-cast v12, Lxf3;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v14

    move-object v10, v0

    invoke-static/range {v9 .. v14}, Lnb0;->j(Lkotlin/jvm/functions/Function0;Lu84;Lig3;Lxf3;Lb61;I)V

    return-object v8

    :pswitch_8
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    check-cast v11, Lmz0;

    check-cast v10, Lpz0;

    move-object/from16 v24, v9

    check-cast v24, Lca2;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_7

    move v3, v7

    goto :goto_4

    :cond_7
    move v3, v6

    :goto_4
    and-int/2addr v1, v7

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lr84;->b:Lr84;

    if-eqz v15, :cond_9

    const v4, 0x31912b92

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    invoke-static {v3, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->f:Lb80;

    invoke-static {v3, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v0, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v17, Lb11;->d:J

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v20

    const/16 v38, 0x0

    const v39, 0x3ff6a

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6180

    move-object/from16 v36, v0

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto/16 :goto_a

    :cond_9
    if-eqz v11, :cond_a

    sget-object v4, Lpz0;->b:Lpz0;

    if-ne v10, v4, :cond_a

    const v2, 0x31983382

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    invoke-static {v3, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v11, v1, v0, v2}, Lqz0;->a(Lmz0;Lu84;Lb61;I)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto/16 :goto_a

    :cond_a
    if-eqz v11, :cond_d

    sget-object v4, Lpz0;->c:Lpz0;

    if-ne v10, v4, :cond_d

    const v4, 0x319b2b21

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    new-instance v4, Lko;

    invoke-direct {v4}, Lko;-><init>()V

    invoke-virtual {v11}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltz0;

    new-instance v10, Leg6;

    invoke-virtual {v9}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v11

    const/16 v28, 0x0

    const v29, 0xfffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v4, v10}, Lko;->f(Leg6;)I

    move-result v10

    :try_start_0
    invoke-virtual {v9}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v11

    const-string v12, "    "

    invoke-static {v11, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v9, ""

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v9

    const-string v11, "/"

    const-string v12, "/\u2060"

    invoke-static {v9, v11, v12}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v4, v9}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v10}, Lko;->d(I)V

    goto :goto_6

    :goto_8
    invoke-virtual {v4, v10}, Lko;->d(I)V

    throw v0

    :cond_c
    invoke-virtual {v4}, Lko;->g()Lmo;

    move-result-object v25

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v29

    sget-object v32, Lrg7;->b:Lha2;

    invoke-static {v3, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    invoke-static {v2, v3, v5, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v26

    const/16 v47, 0x0

    const v48, 0x7ff6c

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0xc06030

    move-object/from16 v45, v0

    invoke-static/range {v25 .. v48}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_a

    :cond_d
    if-eqz v11, :cond_e

    const v2, 0x31aa529c

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    invoke-static {v3, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    new-instance v1, Lr80;

    const/4 v2, 0x5

    invoke-direct {v1, v11, v2}, Lr80;-><init>(Ljava/lang/Object;I)V

    const v2, 0xc9ec9f0

    invoke-static {v2, v1, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v18

    const/16 v20, 0xc06

    const/16 v21, 0x6

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    :goto_9
    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_a

    :cond_e
    const v1, 0x315191ca

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_a
    return-object v8

    :pswitch_9
    check-cast v11, Lx25;

    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Lu84;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v14

    move-object v9, v11

    move-object v11, v10

    move-object v10, v0

    invoke-static/range {v9 .. v14}, Ln44;->f(Lx25;Ljava/lang/String;Ljava/lang/String;Lu84;Lb61;I)V

    return-object v8

    :pswitch_a
    check-cast v0, Lu84;

    check-cast v11, Ltb4;

    check-cast v10, Lg41;

    check-cast v9, Le60;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v12, v3, 0x3

    if-eq v12, v5, :cond_10

    move v5, v7

    goto :goto_b

    :cond_10
    move v5, v6

    :goto_b
    and-int/2addr v3, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    new-instance v3, Lk2;

    invoke-direct {v3, v11, v2}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v12, v1, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v1, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_c
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v1, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    new-instance v0, Lf3;

    const/16 v2, 0xc

    invoke-direct {v0, v11, v2}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-virtual {v9, v0, v1, v2}, Le60;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    return-object v8

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object v12, v10

    check-cast v12, Lq01;

    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v15

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lp2;->a(Ljava/lang/String;Ljava/lang/String;Lq01;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v8

    :pswitch_c
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v2, v11

    check-cast v2, Lue2;

    move-object v3, v10

    check-cast v3, Lue2;

    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Le2;->f(Ljava/lang/String;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
