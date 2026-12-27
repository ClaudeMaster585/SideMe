.class public final synthetic Lbn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic A:Ltb4;

.field public final synthetic B:Ltb4;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Ltb4;

.field public final synthetic a:Lif2;

.field public final synthetic b:Z

.field public final synthetic c:Lez1;

.field public final synthetic d:Lv02;

.field public final synthetic e:Z

.field public final synthetic f:Lup;

.field public final synthetic k:Llt3;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lpa4;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ltd1;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lif2;ZLez1;Lv02;ZLup;Llt3;Ltb4;Ltb4;Lpa4;Ljava/lang/String;IZZZZZLandroid/content/Context;Ltd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn5;->a:Lif2;

    iput-boolean p2, p0, Lbn5;->b:Z

    iput-object p3, p0, Lbn5;->c:Lez1;

    iput-object p4, p0, Lbn5;->d:Lv02;

    iput-boolean p5, p0, Lbn5;->e:Z

    iput-object p6, p0, Lbn5;->f:Lup;

    iput-object p7, p0, Lbn5;->k:Llt3;

    iput-object p8, p0, Lbn5;->l:Ltb4;

    iput-object p9, p0, Lbn5;->m:Ltb4;

    iput-object p10, p0, Lbn5;->n:Lpa4;

    iput-object p11, p0, Lbn5;->o:Ljava/lang/String;

    iput p12, p0, Lbn5;->p:I

    iput-boolean p13, p0, Lbn5;->q:Z

    iput-boolean p14, p0, Lbn5;->r:Z

    iput-boolean p15, p0, Lbn5;->s:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lbn5;->t:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lbn5;->u:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lbn5;->v:Landroid/content/Context;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbn5;->w:Ltd1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbn5;->x:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbn5;->y:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbn5;->z:Ltb4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lbn5;->A:Ltb4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lbn5;->B:Ltb4;

    move-object/from16 p1, p25

    iput-object p1, p0, Lbn5;->C:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lbn5;->D:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lbn5;->E:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->m:Lb80;

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v10, v13, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v13, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_1
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v13, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v13, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v13, v3, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v13, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v13, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lbn5;->l:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v3, v0, Lbn5;->b:Z

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    sget-object v1, Ls47;->c:Lb80;

    sget-object v8, Lie0;->a:Lie0;

    invoke-virtual {v8, v2, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    const/high16 v9, -0x3da00000    # -56.0f

    const/4 v10, 0x0

    invoke-static {v10, v9, v4, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v1

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v9}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v11

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, La61;->a:Lxj0;

    if-ne v12, v14, :cond_3

    new-instance v12, Lzc5;

    const/16 v15, 0x13

    invoke-direct {v12, v15}, Lzc5;-><init>(I)V

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lue2;

    invoke-static {v12}, Lzy1;->p(Lue2;)Lez1;

    move-result-object v12

    invoke-virtual {v11, v12}, Lez1;->a(Lez1;)Lez1;

    move-result-object v11

    invoke-static {v9, v10}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v10

    sget-object v12, Ly66;->e:Lg41;

    move-object v15, v14

    const v14, 0x30d80

    move-object/from16 v16, v15

    const/16 v15, 0x10

    move-object/from16 v17, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object v5, v8

    move-object/from16 v4, v16

    move-object v8, v1

    move-object/from16 v1, v17

    invoke-static/range {v7 .. v15}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    iget-object v7, v0, Lbn5;->m:Ltb4;

    if-eqz v3, :cond_4

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    move-object/from16 v31, v7

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v31, v7

    const/4 v7, 0x0

    :goto_3
    new-instance v14, Len5;

    iget-object v15, v0, Lbn5;->n:Lpa4;

    iget-boolean v8, v0, Lbn5;->e:Z

    iget-object v9, v0, Lbn5;->o:Ljava/lang/String;

    iget v10, v0, Lbn5;->p:I

    iget-boolean v11, v0, Lbn5;->q:Z

    iget-boolean v12, v0, Lbn5;->r:Z

    iget-boolean v1, v0, Lbn5;->s:Z

    iget-object v6, v0, Lbn5;->k:Llt3;

    move/from16 v21, v1

    iget-boolean v1, v0, Lbn5;->t:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lbn5;->u:Z

    move/from16 v24, v1

    iget-object v1, v0, Lbn5;->v:Landroid/content/Context;

    move-object/from16 v25, v1

    iget-object v1, v0, Lbn5;->w:Ltd1;

    move-object/from16 v26, v1

    iget-object v1, v0, Lbn5;->x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    iget-object v1, v0, Lbn5;->y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v1

    iget-object v1, v0, Lbn5;->z:Ltb4;

    move-object/from16 v29, v1

    iget-object v1, v0, Lbn5;->A:Ltb4;

    move-object/from16 v30, v1

    iget-object v1, v0, Lbn5;->B:Ltb4;

    move-object/from16 v32, v1

    move-object/from16 v22, v6

    move/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v14 .. v32}, Len5;-><init>(Lpa4;ZLjava/lang/String;IZZZLlt3;ZZLandroid/content/Context;Ltd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object v1, v15

    move-object/from16 v20, v17

    move-object/from16 v17, v22

    const v6, 0x2600cb48

    invoke-static {v6, v14, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const/high16 v14, 0x30000

    const/16 v15, 0x12

    const/4 v8, 0x0

    iget-object v9, v0, Lbn5;->c:Lez1;

    iget-object v10, v0, Lbn5;->d:Lv02;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v6, v9

    move-object/from16 v25, v10

    iget-object v7, v0, Lbn5;->f:Lup;

    if-eqz v3, :cond_5

    invoke-interface/range {v31 .. v31}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v16, :cond_5

    if-eqz v7, :cond_5

    move-object v15, v1

    check-cast v15, Lqv4;

    invoke-virtual {v15}, Lqv4;->h()I

    move-result v8

    if-lez v8, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    sget-object v9, Ls47;->n:Lb80;

    invoke-virtual {v5, v2, v9}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    new-instance v5, Lr80;

    const/16 v9, 0xa

    invoke-direct {v5, v1, v9}, Lr80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkf2;

    invoke-static {v2, v5}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v2

    sget-object v5, Lkw1;->a:Ltf1;

    const/16 v9, 0x118

    const/4 v10, 0x2

    invoke-static {v9, v10, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v11

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    new-instance v10, Ln3;

    const/16 v12, 0xe

    invoke-direct {v10, v1, v12}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lue2;

    invoke-static {v11, v10}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v10

    const/16 v11, 0xb4

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v12, v14}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v15

    const/4 v14, 0x2

    invoke-static {v15, v14}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v15

    invoke-virtual {v10, v15}, Lez1;->a(Lez1;)Lez1;

    move-result-object v10

    invoke-static {v9, v14, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    new-instance v9, Ln3;

    const/16 v14, 0xf

    invoke-direct {v9, v1, v14}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v13, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lue2;

    invoke-static {v5, v9}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v11, v12, v14}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    const/4 v14, 0x2

    invoke-static {v5, v14}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v5

    invoke-virtual {v1, v5}, Lv02;->a(Lv02;)Lv02;

    move-result-object v1

    new-instance v5, Lr80;

    const/16 v9, 0xb

    invoke-direct {v5, v7, v9}, Lr80;-><init>(Ljava/lang/Object;I)V

    const v7, 0x6a17a289

    invoke-static {v7, v5, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const/high16 v14, 0x30000

    const/16 v15, 0x10

    const/4 v11, 0x0

    move v7, v8

    move-object v9, v10

    move-object v10, v1

    move-object v8, v2

    move v1, v12

    move-object v12, v5

    invoke-static/range {v7 .. v15}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    if-eqz v3, :cond_9

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v17, :cond_9

    const/4 v7, 0x1

    :goto_5
    move/from16 v24, v16

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    new-instance v16, Lbt0;

    iget-object v2, v0, Lbn5;->C:Ljava/lang/String;

    iget-object v3, v0, Lbn5;->D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    invoke-direct/range {v16 .. v24}, Lbt0;-><init>(Llt3;Ltb4;Ltb4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v2, v16

    move-object/from16 v3, v19

    const v5, -0x51d18636

    invoke-static {v5, v2, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const/high16 v14, 0x30000

    const/16 v15, 0x12

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v9, v6

    move-object/from16 v10, v25

    invoke-static/range {v7 .. v15}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v0, Lbn5;->a:Lif2;

    iget-object v0, v0, Lbn5;->E:Ltb4;

    const v6, 0x5bf15d2f

    if-eqz v2, :cond_d

    const v2, 0x5ce0e4a3

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    new-instance v2, Lcd5;

    const/4 v7, 0x5

    invoke-direct {v2, v3, v7}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, Loi5;

    const/4 v14, 0x2

    invoke-direct {v8, v5, v3, v0, v14}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lue2;

    invoke-static {v1, v13, v8, v2}, Ljn5;->h(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    invoke-virtual {v13, v6}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x5ce7bf49

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    new-instance v2, Lcd5;

    invoke-direct {v2, v0, v1}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v4, :cond_f

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    new-instance v3, Ldn5;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v5}, Ldn5;-><init>(ILif2;)V

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lue2;

    invoke-static {v1, v13, v3, v2}, Ljn5;->f(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v13, v6}, Lh61;->e0(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v13}, Lh61;->X()V

    :goto_c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
