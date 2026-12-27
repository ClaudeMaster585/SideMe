.class public final synthetic Lvx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lfo2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnv6;

.field public final synthetic e:Lue2;

.field public final synthetic f:Lgy6;

.field public final synthetic k:Lbx7;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:D

.field public final synthetic n:Lov4;

.field public final synthetic o:Lxh6;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Lrv4;


# direct methods
.method public synthetic constructor <init>(DLfo2;Ljava/lang/String;Lnv6;Lue2;Lgy6;Lbx7;Lkotlin/jvm/functions/Function0;DLov4;Lxh6;Ltb4;Lrv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvx6;->a:D

    iput-object p3, p0, Lvx6;->b:Lfo2;

    iput-object p4, p0, Lvx6;->c:Ljava/lang/String;

    iput-object p5, p0, Lvx6;->d:Lnv6;

    iput-object p6, p0, Lvx6;->e:Lue2;

    iput-object p7, p0, Lvx6;->f:Lgy6;

    iput-object p8, p0, Lvx6;->k:Lbx7;

    iput-object p9, p0, Lvx6;->l:Lkotlin/jvm/functions/Function0;

    iput-wide p10, p0, Lvx6;->m:D

    iput-object p12, p0, Lvx6;->n:Lov4;

    iput-object p13, p0, Lvx6;->o:Lxh6;

    iput-object p14, p0, Lvx6;->p:Ltb4;

    iput-object p15, p0, Lvx6;->q:Lrv4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Lh61;

    invoke-virtual {v12, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lke0;->c()F

    move-result v2

    float-to-double v2, v2

    sget-object v4, Lbt6;->a:Loz6;

    const-wide v8, 0x4078600000000000L    # 390.0

    div-double/2addr v2, v8

    sget-object v4, Lec6;->c:Lg32;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, La61;->a:Lxj0;

    if-ne v8, v14, :cond_3

    new-instance v8, Lzm6;

    invoke-direct {v8, v5}, Lzm6;-><init>(I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lue2;

    invoke-static {v4, v7, v8}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v8, v12, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_2
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v12, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v12, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v12, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v12, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v12, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v4, v0, Lvx6;->d:Lnv6;

    iget-object v8, v4, Lnv6;->d:Lnf2;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v15, v0, Lvx6;->n:Lov4;

    if-ne v5, v14, :cond_5

    new-instance v5, Lnf4;

    const/16 v9, 0x19

    invoke-direct {v5, v15, v9}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-wide v10, v0, Lvx6;->m:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v6, v0, Lvx6;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lnf2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    iget-object v5, v0, Lvx6;->o:Lxh6;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x14866610

    invoke-virtual {v12, v5}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    float-to-double v8, v1

    div-double/2addr v8, v2

    div-double/2addr v6, v2

    invoke-static {v8, v9, v6, v7}, Lbt6;->g(DD)Lae0;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_6

    invoke-static {v12}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_6
    move-object/from16 v17, v5

    check-cast v17, Lqa4;

    iget-object v8, v0, Lvx6;->b:Lfo2;

    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v0, Lvx6;->p:Ltb4;

    if-nez v5, :cond_8

    if-ne v6, v14, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v24, v9

    move-object/from16 v7, v17

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v6, Lfg4;

    const/16 v11, 0x11

    const/4 v10, 0x0

    move-object/from16 v7, v17

    invoke-direct/range {v6 .. v11}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v24, v9

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lif2;

    invoke-static {v12, v6, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    mul-double/2addr v5, v2

    double-to-float v5, v5

    iget-wide v9, v1, Lae0;->b:D

    mul-double/2addr v9, v2

    double-to-float v1, v9

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v5, v1}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v1

    const-wide v5, 0x4075e00000000000L    # 350.0

    mul-double/2addr v5, v2

    double-to-float v5, v5

    const-wide/high16 v9, 0x404c000000000000L    # 56.0

    mul-double/2addr v9, v2

    double-to-float v2, v9

    invoke-static {v1, v5, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    new-instance v2, Lix5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lix5;-><init>(I)V

    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lvx6;->e:Lue2;

    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lvx6;->f:Lgy6;

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    iget-object v9, v0, Lvx6;->k:Lbx7;

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    iget-object v10, v0, Lvx6;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_9

    if-ne v11, v14, :cond_a

    :cond_9
    move-object/from16 v18, v15

    new-instance v15, Ldb;

    iget-object v3, v0, Lvx6;->q:Lrv4;

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-direct/range {v15 .. v24}, Ldb;-><init>(Lfo2;Lrv4;Lov4;Lnv6;Lue2;Lgy6;Lbx7;Lkotlin/jvm/functions/Function0;Ltb4;)V

    invoke-virtual {v12, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_a
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v0, v0, Lvx6;->c:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    new-instance v3, Lwk5;

    const/4 v2, 0x5

    invoke-direct {v3, v1, v2}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lue2;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    invoke-static {v1, v12, v0}, Lfe0;->a(ILb61;Lu84;)V

    :goto_5
    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    const v0, -0x162a6a2b

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Lh61;->X()V

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
