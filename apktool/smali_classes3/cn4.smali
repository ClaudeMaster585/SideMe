.class public final synthetic Lcn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lxh6;

.field public final synthetic d:Lw55;

.field public final synthetic e:Ljd2;

.field public final synthetic f:Ljava/util/Locale;

.field public final synthetic k:F

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lfo2;

.field public final synthetic o:Z

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Lov4;

.field public final synthetic t:Ltb4;


# direct methods
.method public synthetic constructor <init>(FFLov4;Lw55;Ljd2;Ljava/util/Locale;FLtb4;Ltb4;Lfo2;ZLtb4;Ltb4;Ltb4;Lov4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn4;->a:F

    iput p2, p0, Lcn4;->b:F

    iput-object p3, p0, Lcn4;->c:Lxh6;

    iput-object p4, p0, Lcn4;->d:Lw55;

    iput-object p5, p0, Lcn4;->e:Ljd2;

    iput-object p6, p0, Lcn4;->f:Ljava/util/Locale;

    iput p7, p0, Lcn4;->k:F

    iput-object p8, p0, Lcn4;->l:Ltb4;

    iput-object p9, p0, Lcn4;->m:Ltb4;

    iput-object p10, p0, Lcn4;->n:Lfo2;

    iput-boolean p11, p0, Lcn4;->o:Z

    iput-object p12, p0, Lcn4;->p:Ltb4;

    iput-object p13, p0, Lcn4;->q:Ltb4;

    iput-object p14, p0, Lcn4;->r:Ltb4;

    iput-object p15, p0, Lcn4;->s:Lov4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcn4;->t:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lke0;->b()F

    move-result v3

    iget v4, v0, Lcn4;->a:F

    sub-float/2addr v3, v4

    iget v5, v0, Lcn4;->b:F

    sub-float/2addr v3, v5

    float-to-double v8, v3

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    invoke-virtual {v1}, Lke0;->c()F

    move-result v3

    float-to-double v8, v3

    const-wide v20, 0x4079200000000000L    # 402.0

    div-double v8, v8, v20

    const-wide v14, 0x4080400000000000L    # 520.0

    div-double v10, v16, v14

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    float-to-double v8, v1

    move-wide/from16 v12, v24

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    move-wide/from16 v22, v8

    move-wide/from16 v18, v12

    invoke-static/range {v18 .. v25}, Lcf0;->x(DDDD)D

    move-result-wide v22

    move-wide/from16 v24, v18

    float-to-double v3, v4

    const-wide v18, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v12, v24

    invoke-static/range {v12 .. v19}, Lgx4;->y(DDDD)D

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-double v26, v8, v3

    const-wide v32, 0x4079200000000000L    # 402.0

    const-wide v34, 0x4080400000000000L    # 520.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v22 .. v35}, Lnn4;->d(DDDDDDD)Lu84;

    move-result-object v1

    move-wide/from16 v8, v22

    move-wide/from16 v3, v24

    move-wide/from16 v14, v26

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, La61;->a:Lxj0;

    if-ne v5, v10, :cond_3

    new-instance v5, Led4;

    const/16 v11, 0x1d

    invoke-direct {v5, v11}, Led4;-><init>(I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lue2;

    invoke-static {v1, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    iget-object v5, v0, Lcn4;->c:Lxh6;

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v3, v4}, Lh61;->c(D)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 p3, v6

    iget-object v6, v0, Lcn4;->d:Lw55;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v2, v12}, Lh61;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    iget-object v12, v0, Lcn4;->e:Ljd2;

    invoke-virtual {v2, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    iget-object v13, v0, Lcn4;->f:Ljava/util/Locale;

    invoke-virtual {v2, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    move-wide/from16 v18, v3

    iget-boolean v3, v0, Lcn4;->o:Z

    iget-object v4, v0, Lcn4;->p:Ltb4;

    move/from16 v29, v3

    iget-object v3, v0, Lcn4;->q:Ltb4;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcn4;->r:Ltb4;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcn4;->s:Lov4;

    if-nez v11, :cond_5

    if-ne v7, v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v3

    move-object v3, v5

    move-wide/from16 v24, v18

    move/from16 v21, v29

    move-object/from16 v20, v31

    move-object/from16 v5, v32

    move-object/from16 v19, v4

    move-object v4, v12

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v22, Len4;

    move-object/from16 v33, v3

    move-object/from16 v30, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-wide/from16 v24, v18

    invoke-direct/range {v22 .. v33}, Len4;-><init>(Lxh6;DLw55;Ljd2;Ljava/util/Locale;ZLtb4;Ltb4;Ltb4;Lov4;)V

    move-object/from16 v7, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v27

    move/from16 v21, v29

    move-object/from16 v19, v30

    move-object/from16 v20, v31

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Lkf2;

    const/4 v11, 0x0

    invoke-static {v1, v7, v2, v11}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const v1, 0x7f110370

    invoke-static {v2, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f110371

    invoke-static {v2, v7}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v11

    invoke-static {v11, v12}, Ln44;->S(D)I

    move-result v11

    rem-int/lit8 v11, v11, 0x14

    add-int/lit8 v11, v11, 0x14

    rem-int/lit8 v11, v11, 0x14

    iget-object v12, v4, Ljd2;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    div-int/lit8 v13, v11, 0x5

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v5

    iget-object v5, v4, Ljd2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v13, v4, Ljd2;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    move-object/from16 v36, v6

    rem-int/lit8 v6, v11, 0x5

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v4, Ljd2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v2}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v5

    :cond_6
    check-cast v5, Lov4;

    const-wide v32, 0x4079200000000000L    # 402.0

    const-wide v34, 0x407a300000000000L    # 419.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move-wide/from16 v22, v8

    move-wide/from16 v26, v14

    invoke-static/range {v22 .. v35}, Lnn4;->d(DDDDDDD)Lu84;

    move-result-object v6

    move-wide/from16 v12, v24

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v26, v5

    iget v5, v0, Lcn4;->k:F

    invoke-virtual {v2, v5}, Lh61;->d(F)Z

    move-result v16

    invoke-virtual {v2, v12, v13}, Lh61;->c(D)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v23, v3

    iget-object v3, v0, Lcn4;->l:Ltb4;

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v33, v3

    iget-object v3, v0, Lcn4;->m:Ltb4;

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v35, v3

    iget-object v3, v0, Lcn4;->n:Lfo2;

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v29, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lcn4;->t:Ltb4;

    if-nez v16, :cond_8

    if-ne v3, v10, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v34, v0

    move-wide/from16 v30, v8

    move-object/from16 v32, v18

    move-object/from16 v0, v23

    move-object/from16 v9, v29

    move-object/from16 v5, v33

    move-object/from16 v8, v35

    move-object/from16 v25, v36

    move/from16 v29, v21

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v22, Lmn4;

    move-object/from16 v34, v0

    move-wide/from16 v24, v12

    move-object/from16 v31, v18

    move-object/from16 v30, v20

    move/from16 v28, v21

    move-object/from16 v27, v23

    move-object/from16 v32, v36

    move/from16 v23, v5

    move-object/from16 v36, v29

    move-object/from16 v29, v19

    invoke-direct/range {v22 .. v36}, Lmn4;-><init>(FDLov4;Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;Lfo2;)V

    move-object/from16 v3, v22

    move-object/from16 v0, v27

    move-object/from16 v25, v32

    move-object/from16 v5, v33

    move/from16 v29, v28

    move-object/from16 v32, v31

    move-wide/from16 v30, v8

    move-object/from16 v8, v35

    move-object/from16 v9, v36

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v11, v3}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_a

    if-ne v11, v10, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, v0

    move-object v0, v1

    move-object v1, v7

    move-object/from16 v36, v25

    move/from16 v21, v29

    move-object/from16 v18, v32

    move-object/from16 v6, v34

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v16, Lfn4;

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v26, v5

    move-object/from16 v28, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    move/from16 v21, v29

    move-object/from16 v24, v32

    move-object/from16 v27, v34

    move-object/from16 v20, v0

    move-object/from16 v19, v7

    move-object/from16 v29, v9

    invoke-direct/range {v16 .. v29}, Lfn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;Lfo2;)V

    move-object/from16 v11, v16

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v4, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v18, v24

    move-object/from16 v36, v25

    move-object/from16 v6, v27

    invoke-virtual {v2, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lue2;

    const/4 v7, 0x0

    invoke-static {v3, v7, v11}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lfe0;->a(ILb61;Lu84;)V

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_13

    const v3, -0x28d374eb

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gez v7, :cond_b

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_b
    const-wide v16, 0x4075900000000000L    # 345.0

    move-wide/from16 v28, v16

    :goto_9
    const-wide/high16 v32, 0x404c000000000000L    # 56.0

    const-wide/high16 v34, 0x404c000000000000L    # 56.0

    move-wide/from16 v22, v30

    const-wide v30, 0x407ab00000000000L    # 427.0

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    invoke-static/range {v22 .. v35}, Lnn4;->d(DDDDDDD)Lu84;

    move-result-object v37

    move-wide/from16 v30, v22

    invoke-virtual {v2, v7}, Lh61;->e(I)Z

    move-result v11

    move-object/from16 p0, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_c

    if-ne v3, v10, :cond_d

    :cond_c
    invoke-static {v2}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_d
    move-object/from16 v38, v3

    check-cast v38, Lqa4;

    new-instance v3, Lix5;

    const/4 v11, 0x0

    invoke-direct {v3, v11}, Lix5;-><init>(I)V

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v2, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v2, v7}, Lh61;->e(I)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v42, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_f

    if-ne v3, v10, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v23, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move v4, v7

    move-object/from16 v35, v8

    move-object/from16 v29, v9

    move-object/from16 v32, v18

    move-object/from16 v25, v36

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v16, Lgn4;

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v17, v7

    move-object/from16 v24, v8

    move/from16 v27, v21

    move-object/from16 v25, v36

    move-object/from16 v21, v18

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v27}, Lgn4;-><init>(ILfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lov4;Lxh6;Z)V

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v29, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v24

    move-object/from16 v23, v26

    move/from16 v21, v27

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v43, v3

    check-cast v43, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0xc

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v37 .. v44}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    invoke-virtual {v2, v4}, Lh61;->e(I)Z

    move-result v5

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v10, :cond_10

    goto :goto_c

    :cond_10
    move/from16 v5, p3

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v6, Llh2;

    move/from16 v5, p3

    invoke-direct {v6, v4, v1, v0, v5}, Llh2;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Lue2;

    const/4 v11, 0x0

    invoke-static {v3, v11, v6}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    invoke-static {v11, v2, v3}, Lfe0;->a(ILb61;Lu84;)V

    move-object/from16 v3, p0

    move/from16 p3, v5

    move-object/from16 v4, v23

    move-object/from16 v36, v25

    move-object/from16 v9, v29

    move-object/from16 v18, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v35

    goto/16 :goto_8

    :cond_12
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v2, v11}, Lh61;->q(Z)V

    goto :goto_f

    :cond_13
    const/4 v11, 0x0

    const v0, -0x297b2e95

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, Lh61;->X()V

    :goto_f
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
