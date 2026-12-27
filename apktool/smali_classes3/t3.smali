.class public final synthetic Lt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez7;Ltz0;Landroid/content/Context;Ljava/lang/String;Ltb4;)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput v0, p0, Lt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfo2;Ltb4;Landroid/content/Context;Lpa4;Ltb4;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput v0, p0, Lt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lt3;->a:I

    iput-object p1, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll30;Ly30;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Ltb4;Ltb4;Ltm;Lvg5;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lt3;->a:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Lt3;->b:Ljava/lang/Object;

    iget-object v7, v0, Lt3;->c:Ljava/lang/Object;

    iget-object v8, v0, Lt3;->f:Ljava/lang/Object;

    iget-object v9, v0, Lt3;->e:Ljava/lang/Object;

    iget-object v0, v0, Lt3;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v0

    check-cast v10, Lez7;

    move-object v11, v9

    check-cast v11, Ltz0;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ltb4;

    if-eqz v10, :cond_1

    iget-boolean v0, v10, Lez7;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, v10, Lez7;->q:Z

    goto/16 :goto_1

    :cond_1
    :goto_0
    if-nez v10, :cond_2

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    invoke-interface {v0, v11}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Lvy7;->a:Lvg6;

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, v8}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    invoke-static {v0}, Lvy7;->c(Lcy;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v10, Lez7;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lwq5;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    invoke-interface {v1, v11}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy7;

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lvy7;->a:Lvg6;

    iget-object v2, v10, Lez7;->c:Lcy;

    invoke-static {v2}, Lvy7;->c(Lcy;)V

    iget-boolean v2, v10, Lez7;->a:Z

    if-eqz v2, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lwq5;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget v2, v1, Lhy7;->a:I

    iget v3, v1, Lhy7;->b:I

    invoke-static {v2, v3}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lwq5;

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Lwq5;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "codeArea"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq5;

    if-eqz v2, :cond_7

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Lwq5;->e(F)Lwq5;

    move-result-object v2

    invoke-static {v2, v14}, Lis4;->o(Lwq5;Lwq5;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    const/16 v17, 0xc0

    const/4 v15, 0x1

    invoke-static/range {v10 .. v17}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    move-object v12, v14

    iget-object v11, v1, Lhy7;->c:Ltz0;

    if-nez v11, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v11}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwq5;

    if-nez v14, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v14}, Lwq5;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const/16 v16, 0x1

    const/16 v17, 0x80

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    :cond_b
    :goto_1
    return-object v5

    :pswitch_0
    check-cast v0, Lfo2;

    check-cast v6, Ltb4;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lpa4;

    check-cast v7, Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    sget-object v1, Lcy;->Companion:Ltx;

    invoke-virtual {v1, v9}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v1

    const v2, 0x3f2b851f    # 0.67f

    const/16 v4, 0xc

    sget-object v7, Lux;->t:Lux;

    invoke-static {v1, v7, v2, v4}, Lcy;->g(Lcy;Lux;FI)J

    invoke-virtual {v0}, Lfo2;->f()V

    check-cast v8, Lqv4;

    invoke-static {v8, v3}, Lgx4;->v(Lqv4;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lfo2;->f()V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v5

    :pswitch_1
    check-cast v0, Ltd1;

    check-cast v6, Ltb4;

    check-cast v7, Ltb4;

    check-cast v9, Ltm;

    check-cast v8, Lvg5;

    invoke-static {v0, v6, v7, v9, v8}, Lx33;->c(Ltd1;Ltb4;Ltb4;Ltm;Lvg5;)V

    return-object v5

    :pswitch_2
    check-cast v0, Lue2;

    move-object v11, v9

    check-cast v11, Lom3;

    move-object v12, v8

    check-cast v12, Lah5;

    check-cast v6, Lfq0;

    check-cast v7, Lcom/sideme/navigation/LevelRoute;

    new-instance v10, Ltg5;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v1

    :goto_3
    move-wide v13, v1

    goto :goto_4

    :cond_e
    sget-wide v1, Le11;->y0:J

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lfq0;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v1

    :goto_5
    move-wide v15, v1

    goto :goto_6

    :cond_f
    sget-wide v1, Le11;->z0:J

    goto :goto_5

    :goto_6
    iget-object v1, v7, Lcom/sideme/navigation/LevelRoute;->a:Ljava/lang/String;

    iget-object v2, v7, Lcom/sideme/navigation/LevelRoute;->b:Ljava/lang/String;

    iget-object v3, v7, Lcom/sideme/navigation/LevelRoute;->c:Ljava/lang/String;

    iget-object v4, v7, Lcom/sideme/navigation/LevelRoute;->d:Ljava/lang/String;

    iget-object v6, v7, Lcom/sideme/navigation/LevelRoute;->e:Ljava/lang/String;

    iget-object v8, v7, Lcom/sideme/navigation/LevelRoute;->f:Ljava/lang/String;

    iget-object v9, v7, Lcom/sideme/navigation/LevelRoute;->g:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v7, Lcom/sideme/navigation/LevelRoute;->h:Z

    move/from16 v25, v1

    iget-object v1, v7, Lcom/sideme/navigation/LevelRoute;->i:Ljava/lang/String;

    move-object/from16 v26, v1

    iget v1, v7, Lcom/sideme/navigation/LevelRoute;->k:I

    iget-boolean v7, v7, Lcom/sideme/navigation/LevelRoute;->l:Z

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcom/sideme/navigation/LevelRoute;

    const/16 v27, 0x1

    move/from16 v28, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v29, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v29}, Lcom/sideme/navigation/LevelRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    invoke-direct/range {v10 .. v17}, Ltg5;-><init>(Lom3;Lah5;JJLcom/sideme/navigation/LevelRoute;)V

    invoke-interface {v0, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_3
    check-cast v0, Lue2;

    move-object v10, v9

    check-cast v10, Lex0;

    check-cast v8, Lex0;

    check-cast v6, Ltb4;

    check-cast v7, Ltb4;

    invoke-static {v6}, Lwg2;->e(Ltb4;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_c

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lmz0;

    invoke-virtual {v12}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v7

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ltz0;

    invoke-virtual/range {v16 .. v16}, Ltz0;->isEditable()Z

    move-result v8

    if-nez v8, :cond_11

    :goto_9
    move-object/from16 v8, v16

    goto :goto_b

    :cond_11
    if-eqz v4, :cond_12

    const-string v4, ""

    move-object/from16 v20, v4

    goto :goto_a

    :cond_12
    move-object/from16 v20, v1

    :goto_a
    const/16 v23, 0x37

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v16

    move v4, v3

    goto :goto_9

    :goto_b
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/16 v17, 0xb

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    return-object v5

    :pswitch_4
    check-cast v0, Ll30;

    check-cast v9, Ly30;

    check-cast v6, Ltb4;

    check-cast v7, Ltb4;

    check-cast v8, Ltb4;

    iget-object v1, v9, Ly30;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ll30;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_d
    if-ge v4, v2, :cond_15

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, La20;

    invoke-virtual {v3}, La20;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v9, Ly30;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    check-cast v0, Lcy;

    check-cast v9, Lmf6;

    check-cast v8, Lw82;

    check-cast v6, Ltb4;

    check-cast v7, Ltb4;

    invoke-static {v9, v8, v6}, Lg5;->d(Lmf6;Lw82;Ltb4;)V

    invoke-static {v0}, Lcy;->d(Lcy;)V

    const/4 v1, 0x0

    const/16 v2, 0xe

    sget-object v3, Lux;->d:Lux;

    invoke-static {v0, v3, v1, v2}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
