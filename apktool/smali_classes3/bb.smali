.class public final synthetic Lbb;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfo2;Landroid/content/Context;Ltd1;Ltb4;Ltb4;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput v0, p0, Lbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbb;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p7, p0, Lbb;->a:I

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbb;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Ltb4;Lg41;Le60;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput v0, p0, Lbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lup3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Double;I)V
    .locals 0

    .line 18
    const/4 p6, 0x2

    iput p6, p0, Lbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbb;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbb;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyg2;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbb;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lbb;->a:I

    sget-object v2, La61;->a:Lxj0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Lbb;->f:Ljava/lang/Object;

    iget-object v8, v0, Lbb;->e:Ljava/lang/Object;

    iget-object v9, v0, Lbb;->b:Ljava/lang/Object;

    iget-object v10, v0, Lbb;->d:Ljava/lang/Object;

    iget-object v0, v0, Lbb;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v0

    check-cast v14, Lfo2;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Ltd1;

    check-cast v8, Ltb4;

    check-cast v7, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Luj5;

    move-object/from16 v1, p2

    check-cast v1, Luj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmn6;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    div-double v17, v2, v11

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, Lmn6;->a:Lkn6;

    const/4 v3, 0x0

    sget-object v11, Lkn6;->c:Lkn6;

    if-ne v2, v11, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    new-instance v2, Lml6;

    invoke-direct {v2, v0, v1}, Lml6;-><init>(Luj5;Luj5;)V

    const/16 v20, 0xf8

    move-object/from16 v19, v2

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v20}, Lmn6;->b(Lmn6;Lkn6;DLml6;I)Lmn6;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v14, v0, v1}, Lfo2;->p(FF)V

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, v10}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    const/16 v2, 0xc

    sget-object v8, Lux;->k:Lux;

    invoke-static {v0, v8, v1, v2}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v0, Lmn6;->Companion:Lln6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmn6;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move v15, v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    add-int/lit8 v4, v15, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    new-instance v11, Lwi1;

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-direct/range {v11 .. v17}, Lwi1;-><init>(DLjava/lang/Object;ILic1;I)V

    invoke-static {v9, v3, v11, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1

    :cond_2
    new-instance v0, Lhk3;

    invoke-direct {v0, v14, v7, v3, v5}, Lhk3;-><init>(Lfo2;Ltb4;Lic1;I)V

    invoke-static {v9, v3, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_2
    return-object v6

    :pswitch_0
    check-cast v0, Lu84;

    check-cast v10, Ltb4;

    check-cast v8, Lg41;

    check-cast v7, Le60;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v11, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v11, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    new-instance v3, Lr93;

    const/16 v2, 0xd

    invoke-direct {v3, v10, v2}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-virtual {v7, v9, v1, v0}, Le60;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    return-object v6

    :pswitch_1
    check-cast v0, Ljava/util/List;

    move-object v11, v10

    check-cast v11, Lat3;

    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    check-cast v13, Lfs3;

    move-object v14, v7

    check-cast v14, Lu84;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    move-object v10, v0

    invoke-static/range {v10 .. v16}, Lss3;->a(Ljava/util/List;Lat3;Lkotlin/jvm/functions/Function0;Lfs3;Lu84;Lb61;I)V

    return-object v6

    :pswitch_2
    move-object/from16 v17, v0

    check-cast v17, Lup3;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v10

    check-cast v20, Lu84;

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/Double;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1b1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v23

    invoke-static/range {v17 .. v23}, Lo08;->W(Lup3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Double;Lb61;I)V

    return-object v6

    :pswitch_3
    check-cast v0, Lyg2;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v10, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v16, v7

    check-cast v16, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v11, v7, 0x3

    if-eq v11, v3, :cond_7

    move v3, v5

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    and-int/2addr v5, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    instance-of v3, v0, Lyg2$d;

    if-eqz v3, :cond_8

    const v2, -0x415b22cd    # -0.32200012f

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    check-cast v0, Lyg2$d;

    invoke-virtual {v0}, Lyg2$d;->getData()Llg2;

    move-result-object v0

    invoke-static {v0, v9, v1, v4}, Lwg2;->c(Llg2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto/16 :goto_7

    :cond_8
    instance-of v3, v0, Lyg2$a;

    if-eqz v3, :cond_9

    const v2, -0x415b16ef

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    check-cast v0, Lyg2$a;

    invoke-virtual {v0}, Lyg2$a;->getData()Lgg2;

    move-result-object v0

    invoke-static {v0, v9, v1, v4}, Lwg2;->a(Lgg2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto/16 :goto_7

    :cond_9
    instance-of v3, v0, Lyg2$b;

    if-eqz v3, :cond_a

    const v2, -0x415b0acb

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    check-cast v0, Lyg2$b;

    invoke-virtual {v0}, Lyg2$b;->getData()Lhg2;

    move-result-object v0

    invoke-static {v0, v9, v1, v4}, Lwg2;->b(Lhg2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    instance-of v3, v0, Lyg2$e;

    if-eqz v3, :cond_f

    const v3, -0x415afd0a

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    check-cast v0, Lyg2$e;

    invoke-virtual {v0}, Lyg2$e;->getData()Lmg2;

    move-result-object v11

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lex0;

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Ly81;

    const/16 v0, 0x18

    invoke-direct {v3, v10, v0}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v3

    check-cast v13, Lue2;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Ly81;

    const/16 v0, 0x19

    invoke-direct {v3, v8, v0}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v3

    check-cast v15, Lue2;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v19}, Lwg2;->d(Lmg2;Lex0;Lue2;Ljava/lang/String;Lue2;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto :goto_7

    :cond_f
    const v0, -0x415b26a4

    invoke-static {v1, v0, v4}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    return-object v6

    :pswitch_4
    check-cast v0, Ley;

    check-cast v10, Lcz;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v0

    invoke-static/range {v7 .. v13}, Lxl2;->a(Ley;Lcz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
