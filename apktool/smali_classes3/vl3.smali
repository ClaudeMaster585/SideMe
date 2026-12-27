.class public final Lvl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic A:Ltb4;

.field public final synthetic B:Lxh6;

.field public final synthetic C:Ltb4;

.field public final synthetic D:Ltb4;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lom3;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Loo7;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lue2;

.field public final synthetic n:Lue2;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lue2;

.field public final synthetic q:Lkf2;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Lue2;

.field public final synthetic t:Lif2;

.field public final synthetic u:Lqr3;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lex4;

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Lyn3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lom3;ZLjava/util/Map;ZLjava/lang/String;Loo7;Ljava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Ltb4;Lue2;Lif2;Lqr3;Ljava/lang/String;Lex4;Ljava/util/Map;Ljava/util/Map;Lyn3;Ltb4;Lxh6;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl3;->a:Ljava/util/List;

    iput-object p2, p0, Lvl3;->b:Lom3;

    iput-boolean p3, p0, Lvl3;->c:Z

    iput-object p4, p0, Lvl3;->d:Ljava/util/Map;

    iput-boolean p5, p0, Lvl3;->e:Z

    iput-object p6, p0, Lvl3;->f:Ljava/lang/String;

    iput-object p7, p0, Lvl3;->k:Loo7;

    iput-object p8, p0, Lvl3;->l:Ljava/util/List;

    iput-object p9, p0, Lvl3;->m:Lue2;

    iput-object p10, p0, Lvl3;->n:Lue2;

    iput-object p11, p0, Lvl3;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lvl3;->p:Lue2;

    iput-object p13, p0, Lvl3;->q:Lkf2;

    iput-object p14, p0, Lvl3;->r:Ltb4;

    iput-object p15, p0, Lvl3;->s:Lue2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvl3;->t:Lif2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvl3;->u:Lqr3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvl3;->v:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvl3;->w:Lex4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvl3;->x:Ljava/util/Map;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvl3;->y:Ljava/util/Map;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvl3;->z:Lyn3;

    move-object/from16 p1, p23

    iput-object p1, p0, Lvl3;->A:Ltb4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lvl3;->B:Lxh6;

    move-object/from16 p1, p25

    iput-object p1, p0, Lvl3;->C:Ltb4;

    move-object/from16 p1, p26

    iput-object p1, p0, Lvl3;->D:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcf3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v2, p3

    check-cast v2, Lb61;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v9, 0x20

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lh61;

    invoke-virtual {v3, v5}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v10, 0x1

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v0, Lvl3;->a:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v13, v1, 0x7e

    check-cast v3, Lcv4;

    const v4, 0x515e2416

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lfq0;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    invoke-virtual {v11}, Lfq0;->getId()Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, v0, Lvl3;->b:Lom3;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lom3;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lom3;

    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object/from16 v16, v4

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v16, v3

    :goto_5
    iget-boolean v4, v0, Lvl3;->c:Z

    if-eqz v4, :cond_8

    if-eqz v16, :cond_8

    move/from16 v17, v10

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    iget-object v4, v0, Lvl3;->A:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v15, v10

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    if-nez v16, :cond_b

    if-eqz v15, :cond_a

    goto :goto_8

    :cond_a
    const/16 v18, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v18, v10

    :goto_9
    if-nez v5, :cond_c

    move/from16 v19, v10

    goto :goto_a

    :cond_c
    const/16 v19, 0x0

    :goto_a
    iget-object v3, v0, Lvl3;->B:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, La61;->a:Lxj0;

    if-nez v7, :cond_d

    if-ne v8, v12, :cond_e

    :cond_d
    new-instance v8, Lz80;

    iget-object v7, v0, Lvl3;->o:Lkotlin/jvm/functions/Function0;

    invoke-direct {v8, v3, v7, v4, v10}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lvl3;->r:Ltb4;

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v12, :cond_10

    :cond_f
    new-instance v8, Loy;

    invoke-direct {v8, v4, v6}, Loy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v8

    check-cast v24, Lue2;

    iget-object v4, v0, Lvl3;->v:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lvl3;->w:Lex4;

    invoke-virtual {v2, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit8 v8, v1, 0x70

    xor-int/lit8 v8, v8, 0x30

    if-le v8, v9, :cond_11

    invoke-virtual {v2, v5}, Lh61;->e(I)Z

    move-result v22

    if-nez v22, :cond_12

    :cond_11
    and-int/lit8 v3, v1, 0x30

    if-ne v3, v9, :cond_13

    :cond_12
    move v3, v10

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    or-int/2addr v3, v6

    iget-object v6, v0, Lvl3;->x:Ljava/util/Map;

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v3, v3, v22

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_15

    if-ne v10, v12, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object v3, v10

    const/16 v22, 0x0

    move v6, v5

    move-object v5, v7

    move v10, v8

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v3, Lnl3;

    move-object v10, v6

    move v6, v5

    move-object v5, v7

    iget-object v7, v0, Lvl3;->x:Ljava/util/Map;

    move/from16 v22, v8

    iget-object v8, v0, Lvl3;->C:Ltb4;

    move-object/from16 v23, v4

    iget-object v4, v0, Lvl3;->v:Ljava/lang/String;

    move-object/from16 v36, v10

    move/from16 v10, v22

    move-object/from16 v35, v23

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v8}, Lnl3;-><init>(Ljava/lang/String;Lex4;ILjava/util/Map;Ltb4;)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v28, v3

    check-cast v28, Lif2;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_16

    new-instance v3, Lol3;

    iget-object v4, v0, Lvl3;->D:Ltb4;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7}, Lol3;-><init>(Ltb4;I)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    const/4 v7, 0x0

    :goto_e
    move-object/from16 v29, v3

    check-cast v29, Lif2;

    iget-object v3, v0, Lvl3;->y:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-le v10, v9, :cond_17

    invoke-virtual {v2, v6}, Lh61;->e(I)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    and-int/lit8 v8, v1, 0x30

    if-ne v8, v9, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_f

    :cond_19
    move v8, v7

    :goto_f
    or-int/2addr v4, v8

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    move-object/from16 v8, v36

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1a

    if-ne v7, v12, :cond_1b

    :cond_1a
    new-instance v7, Lpl3;

    invoke-direct {v7, v3, v6, v5, v8}, Lpl3;-><init>(Ljava/util/Map;ILex4;Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v30, v7

    check-cast v30, Lif2;

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-le v10, v9, :cond_1c

    invoke-virtual {v2, v6}, Lh61;->e(I)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v9, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    goto :goto_10

    :cond_1e
    const/4 v10, 0x0

    :goto_10
    or-int v1, v4, v10

    invoke-virtual {v2, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v35

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    if-ne v3, v12, :cond_1f

    goto :goto_11

    :cond_1f
    move-object v4, v11

    move-object v10, v14

    const/4 v1, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    new-instance v3, Lql3;

    iget-object v9, v0, Lvl3;->v:Ljava/lang/String;

    move-object v4, v11

    iget-object v11, v0, Lvl3;->C:Ltb4;

    move v7, v6

    move-object v6, v4

    iget-object v4, v0, Lvl3;->x:Ljava/util/Map;

    iget-object v8, v0, Lvl3;->y:Ljava/util/Map;

    move v1, v7

    move-object v7, v5

    move v5, v1

    move-object v10, v14

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v11}, Lql3;-><init>(Ljava/util/Map;ILfq0;Lex4;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ltb4;)V

    move-object v4, v6

    move v6, v5

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v31, v3

    check-cast v31, Lue2;

    shl-int/lit8 v3, v13, 0x9

    const v5, 0xe000

    and-int v34, v3, v5

    move v7, v6

    iget-object v6, v0, Lvl3;->d:Ljava/util/Map;

    iget-boolean v13, v0, Lvl3;->e:Z

    iget-object v14, v0, Lvl3;->f:Ljava/lang/String;

    move-object v3, v10

    move v10, v15

    iget-object v15, v0, Lvl3;->k:Loo7;

    iget-object v5, v0, Lvl3;->l:Ljava/util/List;

    iget-object v8, v0, Lvl3;->m:Lue2;

    iget-object v9, v0, Lvl3;->n:Lue2;

    iget-object v11, v0, Lvl3;->o:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lvl3;->p:Lue2;

    iget-object v1, v0, Lvl3;->q:Lkf2;

    move-object/from16 v23, v1

    iget-object v1, v0, Lvl3;->s:Lue2;

    move-object/from16 v25, v1

    iget-object v1, v0, Lvl3;->t:Lif2;

    move-object/from16 v26, v1

    iget-object v1, v0, Lvl3;->u:Lqr3;

    iget-object v0, v0, Lvl3;->z:Lyn3;

    move-object/from16 v27, v4

    move-object v4, v3

    move-object/from16 v3, v27

    move/from16 v27, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v12

    move/from16 v12, v20

    move-object/from16 v20, v9

    move/from16 v9, v27

    move/from16 v27, v19

    move-object/from16 v19, v8

    move/from16 v8, v27

    move-object/from16 v27, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v27

    move-object/from16 v32, v0

    move-object/from16 v27, v1

    move-object/from16 v33, v2

    const/4 v1, 0x0

    invoke-static/range {v3 .. v34}, Lbm3;->f(Lfq0;Ljava/util/List;Lc80;Ljava/util/Map;IZZZLkotlin/jvm/functions/Function0;ZZLjava/lang/String;Loo7;Ljava/lang/String;ZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lue2;Lue2;Lif2;Lqr3;Lif2;Lif2;Lif2;Lue2;Lyn3;Lb61;I)V

    invoke-virtual {v2, v1}, Lh61;->q(Z)V

    goto :goto_13

    :cond_21
    invoke-virtual {v2}, Lh61;->X()V

    :goto_13
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
