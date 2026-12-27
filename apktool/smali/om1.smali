.class public final Lom1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lom1;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lom1;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lom1;->d:Z

    iput-boolean v0, p0, Lom1;->e:Z

    iput-object p1, p0, Lom1;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lcs7;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Lom1;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static e(Lav;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Ldb6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Lom1;->e(Lav;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Lba2;)Lom1;
    .locals 3

    const v0, 0x7f0a0139

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lom1;

    if-eqz v2, :cond_0

    check-cast v1, Lom1;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lom1;

    invoke-direct {p1, p0}, Lom1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;Lad2;)Lom1;
    .locals 0

    invoke-virtual {p1}, Lad2;->F()Lba2;

    move-result-object p1

    invoke-static {p0, p1}, Lom1;->h(Landroid/view/ViewGroup;Lba2;)Lom1;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lav;Ljava/util/Collection;)V
    .locals 3

    invoke-virtual {p0}, Lav;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lvu;

    invoke-virtual {p0}, Lvu;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Lyu;

    invoke-virtual {v0}, Lyu;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lyu;->next()Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lyu;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILid2;)V
    .locals 3

    iget-object v0, p0, Lom1;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lun0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, Lid2;->c:Lfc2;

    invoke-virtual {p0, v2}, Lom1;->f(Lfc2;)Llg6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Llg6;->c(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v2, Llg6;

    invoke-direct {v2, p1, p2, p3, v1}, Llg6;-><init>(IILid2;Lun0;)V

    iget-object p1, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lkg6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Lkg6;-><init>(Lom1;Llg6;I)V

    iget-object p2, v2, Llg6;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lkg6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Lkg6;-><init>(Lom1;Llg6;I)V

    iget-object p0, v2, Llg6;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Llg6;

    iget-object v13, v12, Llg6;->c:Lfc2;

    iget-object v13, v13, Lfc2;->mView:Landroid/view/View;

    invoke-static {v13}, Lgx4;->c(Landroid/view/View;)I

    move-result v13

    iget v14, v12, Llg6;->a:I

    invoke-static {v14}, Lhd1;->B(I)I

    move-result v14

    if-eqz v14, :cond_2

    if-eq v14, v11, :cond_1

    if-eq v14, v10, :cond_2

    if-eq v14, v9, :cond_2

    goto :goto_0

    :cond_1
    if-eq v13, v10, :cond_0

    move-object v7, v12

    goto :goto_0

    :cond_2
    if-ne v13, v10, :cond_0

    if-nez v6, :cond_0

    move-object v6, v12

    goto :goto_0

    :cond_3
    invoke-static {v10}, Lad2;->H(I)Z

    move-result v3

    const-string v8, " to "

    const-string v12, "FragmentManager"

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "Executing operations from "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v11, v1}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llg6;

    iget-object v15, v15, Llg6;->c:Lfc2;

    move/from16 v16, v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v5, v5, 0x1

    move/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Llg6;

    iget-object v10, v10, Llg6;->c:Lfc2;

    iget-object v10, v10, Lfc2;->mAnimationInfo:Lcc2;

    iget-object v9, v15, Lfc2;->mAnimationInfo:Lcc2;

    iget v4, v9, Lcc2;->b:I

    iput v4, v10, Lcc2;->b:I

    iget v4, v9, Lcc2;->c:I

    iput v4, v10, Lcc2;->c:I

    iget v4, v9, Lcc2;->d:I

    iput v4, v10, Lcc2;->d:I

    iget v4, v9, Lcc2;->e:I

    iput v4, v10, Lcc2;->e:I

    move/from16 v10, v19

    const/4 v9, 0x3

    goto :goto_1

    :cond_5
    move/from16 v19, v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Llg6;

    new-instance v10, Lun0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Llg6;->d()V

    iget-object v11, v9, Llg6;->e:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, Llm1;

    invoke-direct {v15, v9, v10}, Lmm1;-><init>(Llg6;Lun0;)V

    const/4 v10, 0x0

    iput-boolean v10, v15, Llm1;->d:Z

    iput-boolean v2, v15, Llm1;->c:Z

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lun0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Llg6;->d()V

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v11, Lnm1;

    if-eqz v2, :cond_7

    if-ne v9, v6, :cond_6

    :goto_3
    move/from16 v15, v16

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_6

    goto :goto_3

    :goto_4
    invoke-direct {v11, v9, v10, v2, v15}, Lnm1;-><init>(Llg6;Lun0;ZZ)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lhm1;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v14, v9, v11}, Lhm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v9, Llg6;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_10

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lnm1;

    invoke-virtual {v10}, Lmm1;->f()Z

    move-result v11

    iget-object v15, v10, Lmm1;->a:Ljava/lang/Object;

    check-cast v15, Llg6;

    iget-object v15, v15, Llg6;->c:Lfc2;

    move/from16 p1, v4

    iget-object v4, v10, Lnm1;->c:Ljava/lang/Object;

    if-eqz v11, :cond_9

    move/from16 v4, p1

    goto :goto_5

    :cond_9
    invoke-virtual {v10, v4}, Lnm1;->l(Ljava/lang/Object;)Lvd2;

    move-result-object v11

    move/from16 v20, v9

    iget-object v9, v10, Lnm1;->e:Ljava/lang/Object;

    invoke-virtual {v10, v9}, Lnm1;->l(Ljava/lang/Object;)Lvd2;

    move-result-object v10

    move-object/from16 v26, v8

    const-string v8, " returned Transition "

    move-object/from16 v27, v3

    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    if-ne v11, v10, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    if-eqz v11, :cond_c

    goto :goto_7

    :cond_c
    move-object v11, v10

    :goto_7
    if-nez v5, :cond_d

    move-object v5, v11

    goto :goto_8

    :cond_d
    if-eqz v11, :cond_f

    if-ne v5, v11, :cond_e

    goto :goto_8

    :cond_e
    const-string v0, " which uses a different Transition  type than other Fragments."

    invoke-static {v3, v15, v8, v4, v0}, Lt32;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    :goto_8
    move/from16 v4, p1

    move/from16 v9, v20

    move-object/from16 v8, v26

    move-object/from16 v3, v27

    goto :goto_5

    :cond_10
    move-object/from16 v27, v3

    move-object/from16 v26, v8

    iget-object v0, v0, Lom1;->a:Landroid/view/ViewGroup;

    if-nez v5, :cond_12

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_11

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lnm1;

    iget-object v5, v4, Lmm1;->a:Ljava/lang/Object;

    check-cast v5, Llg6;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lmm1;->a()V

    goto :goto_9

    :cond_11
    move-object v4, v1

    move-object/from16 v36, v7

    move-object v10, v12

    move-object/from16 v34, v14

    goto/16 :goto_22

    :cond_12
    new-instance v3, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lav;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ldb6;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v34, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_a
    if-ge v15, v11, :cond_21

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v15, v15, 0x1

    move/from16 p0, v11

    move-object/from16 v11, v20

    check-cast v11, Lnm1;

    iget-object v11, v11, Lnm1;->e:Ljava/lang/Object;

    if-eqz v11, :cond_20

    if-eqz v6, :cond_20

    move/from16 p1, v15

    iget-object v15, v6, Llg6;->c:Lfc2;

    if-eqz v7, :cond_1f

    iget-object v14, v7, Llg6;->c:Lfc2;

    invoke-virtual {v5, v11}, Lvd2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Lvd2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v30, v13

    invoke-virtual {v14}, Lfc2;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v35, v1

    invoke-virtual {v15}, Lfc2;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v31, v3

    invoke-virtual {v15}, Lfc2;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v32, v4

    move-object/from16 v25, v9

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v20, v3

    const/4 v3, -0x1

    if-eq v9, v3, :cond_13

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v20

    goto :goto_b

    :cond_14
    invoke-virtual {v14}, Lfc2;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_15

    invoke-virtual {v15}, Lfc2;->getExitTransitionCallback()Lp86;

    invoke-virtual {v14}, Lfc2;->getEnterTransitionCallback()Lp86;

    goto :goto_c

    :cond_15
    invoke-virtual {v15}, Lfc2;->getEnterTransitionCallback()Lp86;

    invoke-virtual {v14}, Lfc2;->getExitTransitionCallback()Lp86;

    :goto_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_16

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v9, v3}, Ldb6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v21

    goto :goto_d

    :cond_16
    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, ">>> entering view names <<<"

    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_e
    const-string v9, "Name: "

    if-ge v4, v3, :cond_17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v4, v4, 0x1

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    move/from16 v20, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v4, v20

    move/from16 v3, v21

    goto :goto_e

    :cond_17
    const-string v3, ">>> exiting view names <<<"

    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v3, :cond_18

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v4, v4, 0x1

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    move/from16 v20, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v4, v20

    move/from16 v3, v21

    goto :goto_f

    :cond_18
    new-instance v3, Lav;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldb6;-><init>(I)V

    iget-object v9, v15, Lfc2;->mView:Landroid/view/View;

    invoke-static {v3, v9}, Lom1;->e(Lav;Landroid/view/View;)V

    invoke-virtual {v3, v13}, Lav;->m(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lav;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v10, v9}, Lav;->m(Ljava/util/Collection;)Z

    new-instance v9, Lav;

    invoke-direct {v9, v4}, Ldb6;-><init>(I)V

    iget-object v4, v14, Lfc2;->mView:Landroid/view/View;

    invoke-static {v9, v4}, Lom1;->e(Lav;Landroid/view/View;)V

    invoke-virtual {v9, v1}, Lav;->m(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lav;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v9, v4}, Lav;->m(Ljava/util/Collection;)Z

    sget-object v4, Lod2;->a:Ltd2;

    iget v4, v10, Ldb6;->c:I

    add-int/lit8 v4, v4, -0x1

    :goto_10
    if-ltz v4, :cond_1a

    invoke-virtual {v10, v4}, Ldb6;->j(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ldb6;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v10, v4}, Ldb6;->h(I)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v4, v4, -0x1

    move-object/from16 v14, v21

    goto :goto_10

    :cond_1a
    move-object/from16 v21, v14

    invoke-virtual {v10}, Lav;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Lom1;->k(Lav;Ljava/util/Collection;)V

    invoke-virtual {v10}, Lav;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v9, v4}, Lom1;->k(Lav;Ljava/util/Collection;)V

    invoke-virtual {v10}, Ldb6;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v13, v25

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v4, v35

    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual {v15}, Lfc2;->getEnterTransitionCallback()Lp86;

    goto :goto_11

    :cond_1c
    invoke-virtual/range {v21 .. v21}, Lfc2;->getEnterTransitionCallback()Lp86;

    :goto_11
    new-instance v4, Lkm1;

    invoke-direct {v4, v7, v6, v2, v9}, Lkm1;-><init>(Llg6;Llg6;ZLav;)V

    invoke-static {v0, v4}, Lpp4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lav;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3, v13}, Ldb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/view/View;

    invoke-virtual {v5, v11, v15}, Lvd2;->n(Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    move-object/from16 v15, v29

    :goto_12
    invoke-virtual {v9}, Lav;->values()Ljava/util/Collection;

    move-result-object v3

    move-object/from16 v13, v25

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ldb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1e

    new-instance v3, Lhm1;

    const/4 v4, 0x5

    move-object/from16 v9, v32

    invoke-direct {v3, v5, v1, v9, v4}, Lhm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lpp4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v28, v16

    :goto_13
    move-object/from16 v1, v31

    goto :goto_14

    :cond_1e
    move-object/from16 v9, v32

    goto :goto_13

    :goto_14
    invoke-virtual {v5, v11, v1, v8}, Lvd2;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v25, v13

    invoke-virtual/range {v20 .. v25}, Lvd2;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v4, v35

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v15

    move-object/from16 v14, v21

    goto :goto_16

    :cond_1f
    move-object/from16 v30, v13

    :goto_15
    move-object v13, v9

    move-object v9, v4

    move-object v4, v1

    move-object v1, v3

    goto :goto_16

    :cond_20
    move-object/from16 v30, v13

    move/from16 p1, v15

    goto :goto_15

    :goto_16
    move/from16 v11, p0

    move/from16 v15, p1

    move-object v3, v1

    move-object v1, v4

    move-object v4, v9

    move-object v9, v13

    move-object/from16 v13, v30

    goto/16 :goto_a

    :cond_21
    move-object/from16 v30, v13

    move-object v13, v9

    move-object v9, v4

    move-object v4, v1

    move-object v1, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 p0, v10

    move-object/from16 v35, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_17
    if-ge v10, v3, :cond_2e

    move-object/from16 v12, v30

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v10, v10, 0x1

    move/from16 p2, v3

    move-object/from16 v3, v20

    check-cast v3, Lnm1;

    invoke-virtual {v3}, Lmm1;->f()Z

    move-result v20

    move/from16 v30, v10

    iget-object v10, v3, Lmm1;->a:Ljava/lang/Object;

    check-cast v10, Llg6;

    if-eqz v20, :cond_22

    move-object/from16 v31, v12

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lmm1;->a()V

    move/from16 v3, p2

    move/from16 v10, v30

    move-object/from16 v30, v31

    goto :goto_17

    :cond_22
    move-object/from16 v31, v12

    iget-object v12, v3, Lnm1;->c:Ljava/lang/Object;

    invoke-virtual {v5, v12}, Lvd2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v14, :cond_24

    if-eq v10, v6, :cond_23

    if-ne v10, v7, :cond_24

    :cond_23
    move/from16 v20, v16

    goto :goto_18

    :cond_24
    const/16 v20, 0x0

    :goto_18
    if-nez v12, :cond_26

    if-nez v20, :cond_25

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lmm1;->a()V

    :cond_25
    move-object/from16 v20, v1

    move-object/from16 v36, v7

    move-object/from16 v32, v14

    move-object/from16 v1, v29

    goto/16 :goto_1c

    :cond_26
    move-object/from16 v36, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v14

    iget-object v14, v10, Llg6;->c:Lfc2;

    move-object/from16 v33, v15

    iget-object v15, v14, Lfc2;->mView:Landroid/view/View;

    invoke-static {v15, v7}, Lom1;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v20, :cond_28

    if-ne v10, v6, :cond_27

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_19

    :cond_27
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_28
    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v5, v12, v1}, Lvd2;->a(Ljava/lang/Object;Landroid/view/View;)V

    move-object/from16 v20, v12

    move-object v12, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v1

    goto :goto_1a

    :cond_29
    invoke-virtual {v5, v12, v7}, Lvd2;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v12

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object/from16 v21, v12

    invoke-virtual/range {v20 .. v25}, Lvd2;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v7, v21

    move-object/from16 v12, v23

    iget v15, v10, Llg6;->a:I

    move-object/from16 v20, v1

    const/4 v1, 0x3

    if-ne v15, v1, :cond_2a

    move-object/from16 v1, v34

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v14, Lfc2;->mView:Landroid/view/View;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v14, Lfc2;->mView:Landroid/view/View;

    invoke-virtual {v5, v7, v1, v15}, Lvd2;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v1, Lsw3;

    const/4 v14, 0x4

    invoke-direct {v1, v12, v14}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lpp4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2a
    :goto_1a
    iget v1, v10, Llg6;->a:I

    move/from16 v14, v19

    if-ne v1, v14, :cond_2c

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v28, :cond_2b

    invoke-virtual {v5, v7, v9}, Lvd2;->m(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_2b
    move-object/from16 v1, v29

    goto :goto_1b

    :cond_2c
    move-object/from16 v1, v29

    invoke-virtual {v5, v7, v1}, Lvd2;->n(Ljava/lang/Object;Landroid/view/View;)V

    :goto_1b
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v3, Lnm1;->d:Z

    if-eqz v3, :cond_2d

    invoke-virtual {v5, v11, v7}, Lvd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    move-object/from16 v15, v33

    goto :goto_1c

    :cond_2d
    move-object/from16 v15, v33

    invoke-virtual {v5, v15, v7}, Lvd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    :goto_1c
    move/from16 v3, p2

    move-object/from16 v29, v1

    move-object/from16 v1, v20

    move/from16 v10, v30

    move-object/from16 v30, v31

    move-object/from16 v14, v32

    move-object/from16 v7, v36

    const/16 v19, 0x2

    goto/16 :goto_17

    :cond_2e
    move-object/from16 v36, v7

    move-object/from16 v31, v30

    invoke-virtual {v5, v11, v15, v14}, Lvd2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object/from16 v10, v35

    goto/16 :goto_22

    :cond_2f
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v3, :cond_37

    move-object/from16 v12, v31

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lnm1;

    invoke-virtual {v9}, Lmm1;->f()Z

    move-result v10

    iget-object v11, v9, Lmm1;->a:Ljava/lang/Object;

    check-cast v11, Llg6;

    if-eqz v10, :cond_30

    move-object/from16 v31, v12

    goto :goto_1d

    :cond_30
    iget-object v10, v9, Lnm1;->c:Ljava/lang/Object;

    move-object/from16 v15, v36

    if-eqz v14, :cond_32

    if-eq v11, v6, :cond_31

    if-ne v11, v15, :cond_32

    :cond_31
    move/from16 v20, v16

    goto :goto_1e

    :cond_32
    const/16 v20, 0x0

    :goto_1e
    if-nez v10, :cond_34

    if-eqz v20, :cond_33

    goto :goto_1f

    :cond_33
    move/from16 p2, v3

    move/from16 v20, v7

    move-object/from16 v30, v12

    move-object/from16 v36, v15

    move-object/from16 v10, v35

    goto :goto_21

    :cond_34
    :goto_1f
    sget-object v10, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v10

    if-nez v10, :cond_36

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v10

    if-eqz v10, :cond_35

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 p2, v3

    const-string v3, "SpecialEffectsController: Container "

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " has not been laid out. Completing operation "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v35

    invoke-static {v10, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_35
    move/from16 p2, v3

    move-object/from16 v10, v35

    :goto_20
    invoke-virtual {v9}, Lmm1;->a()V

    move/from16 v20, v7

    move-object/from16 v30, v12

    move-object/from16 v36, v15

    goto :goto_21

    :cond_36
    move/from16 p2, v3

    move-object/from16 v10, v35

    iget-object v3, v9, Lmm1;->b:Ljava/lang/Object;

    check-cast v3, Lun0;

    move/from16 v20, v7

    new-instance v7, Lhm1;

    move-object/from16 v30, v12

    const/4 v12, 0x6

    move-object/from16 v36, v15

    const/4 v15, 0x0

    invoke-direct {v7, v9, v15, v11, v12}, Lhm1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v5, v1, v3, v7}, Lvd2;->o(Ljava/lang/Object;Lun0;Lhm1;)V

    :goto_21
    move/from16 v3, p2

    move-object/from16 v35, v10

    move/from16 v7, v20

    move-object/from16 v31, v30

    goto/16 :goto_1d

    :cond_37
    move-object/from16 v10, v35

    sget-object v3, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_38

    :goto_22
    const/4 v11, 0x0

    goto/16 :goto_29

    :cond_38
    const/4 v3, 0x4

    invoke-static {v3, v2}, Lod2;->a(ILjava/util/ArrayList;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v7, :cond_39

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v12, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_39
    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v7

    if-eqz v7, :cond_3b

    const-string v7, ">>>>> Beginning transition <<<<<"

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_24
    const-string v11, " Name: "

    const-string v12, "View: "

    if-ge v9, v7, :cond_3a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    check-cast v15, Landroid/view/View;

    move/from16 p1, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v7, p1

    goto :goto_24

    :cond_3a
    const-string v7, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v7, :cond_3b

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    check-cast v15, Landroid/view/View;

    move/from16 p1, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v7, p1

    goto :goto_25

    :cond_3b
    invoke-virtual {v5, v0, v1}, Lvd2;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v1, :cond_3f

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v12, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_3c

    move-object/from16 v11, p0

    move/from16 v21, v1

    move-object/from16 v25, v7

    goto :goto_28

    :cond_3c
    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11, v12}, Ldb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_27
    move/from16 v21, v1

    if-ge v7, v1, :cond_3e

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_28

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v21

    goto :goto_27

    :cond_3e
    :goto_28
    add-int/lit8 v9, v9, 0x1

    move-object/from16 p0, v11

    move/from16 v1, v21

    move-object/from16 v7, v25

    goto :goto_26

    :cond_3f
    move/from16 v21, v1

    move-object/from16 v25, v7

    new-instance v20, Lud2;

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v22, v13

    invoke-direct/range {v20 .. v25}, Lud2;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v24

    invoke-static {v0, v3}, Lpp4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v11, 0x0

    invoke-static {v11, v2}, Lod2;->a(ILjava/util/ArrayList;)V

    invoke-virtual {v5, v14, v1, v13}, Lvd2;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v11

    move v8, v7

    :goto_2a
    const-string v9, " has started."

    if-ge v8, v5, :cond_48

    move-object/from16 v12, v27

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Llm1;

    invoke-virtual {v13}, Lmm1;->f()Z

    move-result v14

    if-eqz v14, :cond_40

    invoke-virtual {v13}, Lmm1;->a()V

    :goto_2b
    move/from16 p0, v1

    move/from16 p1, v5

    goto :goto_2c

    :cond_40
    invoke-virtual {v13, v2}, Llm1;->l(Landroid/content/Context;)Lwz2;

    move-result-object v14

    if-nez v14, :cond_41

    invoke-virtual {v13}, Lmm1;->a()V

    goto :goto_2b

    :cond_41
    iget-object v14, v14, Lwz2;->c:Ljava/lang/Object;

    check-cast v14, Landroid/animation/Animator;

    if-nez v14, :cond_42

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_42
    iget-object v15, v13, Lmm1;->a:Ljava/lang/Object;

    check-cast v15, Llg6;

    iget-object v11, v15, Llg6;->c:Lfc2;

    move/from16 p0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move/from16 p1, v5

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v1

    if-eqz v1, :cond_43

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring Animator set on "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as this Fragment was involved in a Transition."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    invoke-virtual {v13}, Lmm1;->a()V

    :goto_2c
    move/from16 v1, p0

    move/from16 v5, p1

    move-object/from16 v27, v12

    const/4 v11, 0x0

    goto :goto_2a

    :cond_44
    iget v1, v15, Llg6;->a:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_45

    move/from16 v31, v16

    goto :goto_2d

    :cond_45
    const/16 v31, 0x0

    :goto_2d
    move-object/from16 v1, v34

    if-eqz v31, :cond_46

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_46
    iget-object v7, v11, Lfc2;->mView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v28, Lim1;

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v33, v13

    move-object/from16 v32, v15

    invoke-direct/range {v28 .. v33}, Lim1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLlg6;Llm1;)V

    move-object/from16 v7, v28

    move-object/from16 v11, v29

    move-object/from16 v0, v30

    invoke-virtual {v14, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Animator from operation "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_47
    iget-object v0, v13, Lmm1;->b:Ljava/lang/Object;

    check-cast v0, Lun0;

    new-instance v7, Lwz2;

    const/16 v9, 0x12

    invoke-direct {v7, v9, v14, v15}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lun0;->a(Ltn0;)V

    move/from16 v5, p1

    move-object/from16 v34, v1

    move-object v0, v11

    move-object/from16 v27, v12

    move/from16 v7, v16

    const/4 v11, 0x0

    move/from16 v1, p0

    goto/16 :goto_2a

    :cond_48
    move-object v11, v0

    move/from16 p0, v1

    move-object/from16 v1, v34

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v0, :cond_4f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Llm1;

    iget-object v8, v5, Lmm1;->a:Ljava/lang/Object;

    check-cast v8, Llg6;

    iget-object v12, v8, Llg6;->c:Lfc2;

    const-string v13, "Ignoring Animation set on "

    if-eqz p0, :cond_4a

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v8

    if-eqz v8, :cond_49

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " as Animations cannot run alongside Transitions."

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    invoke-virtual {v5}, Lmm1;->a()V

    goto :goto_2e

    :cond_4a
    if-eqz v7, :cond_4c

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v8

    if-eqz v8, :cond_4b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " as Animations cannot run alongside Animators."

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    invoke-virtual {v5}, Lmm1;->a()V

    goto :goto_2e

    :cond_4c
    iget-object v12, v12, Lfc2;->mView:Landroid/view/View;

    invoke-virtual {v5, v2}, Llm1;->l(Landroid/content/Context;)Lwz2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lwz2;->b:Ljava/lang/Object;

    check-cast v13, Landroid/view/animation/Animation;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v8, Llg6;->a:I

    move/from16 v15, v16

    if-eq v14, v15, :cond_4d

    invoke-virtual {v12, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v5}, Lmm1;->a()V

    goto :goto_2f

    :cond_4d
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v14, Llc2;

    invoke-direct {v14, v13, v11, v12}, Llc2;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v13, Ljm1;

    invoke-direct {v13, v8, v11, v12, v5}, Ljm1;-><init>(Llg6;Landroid/view/ViewGroup;Landroid/view/View;Llm1;)V

    invoke-virtual {v14, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v13

    if-eqz v13, :cond_4e

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Animation from operation "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    :goto_2f
    iget-object v13, v5, Lmm1;->b:Ljava/lang/Object;

    check-cast v13, Lun0;

    new-instance v14, Ljd2;

    invoke-direct {v14, v12, v11, v5, v8}, Ljd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lun0;->a(Ltn0;)V

    move/from16 v16, v15

    goto/16 :goto_2e

    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v0, :cond_50

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Llg6;

    iget-object v3, v2, Llg6;->c:Lfc2;

    iget-object v3, v3, Lfc2;->mView:Landroid/view/View;

    iget v2, v2, Llg6;->a:I

    invoke-static {v3, v2}, Lgx4;->a(Landroid/view/View;I)V

    goto :goto_30

    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v36

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    return-void
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, Lom1;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lom1;->a:Landroid/view/ViewGroup;

    sget-object v1, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lom1;->g()V

    iput-boolean v1, p0, Lom1;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, Lom1;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lom1;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lom1;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_2
    :goto_0
    const/4 v5, 0x2

    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Llg6;

    invoke-static {v5}, Lad2;->H(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v6}, Llg6;->a()V

    iget-boolean v5, v6, Llg6;->g:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Lom1;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lom1;->l()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lom1;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lad2;->H(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "FragmentManager"

    const-string v4, "SpecialEffectsController: Executing pending operations"

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Llg6;

    invoke-virtual {v6}, Llg6;->d()V

    goto :goto_2

    :cond_6
    iget-boolean v3, p0, Lom1;->d:Z

    invoke-virtual {p0, v2, v3}, Lom1;->c(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, Lom1;->d:Z

    invoke-static {v5}, Lad2;->H(I)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "FragmentManager"

    const-string v1, "SpecialEffectsController: Finished executing pending operations"

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lfc2;)Llg6;
    .locals 4

    iget-object p0, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Llg6;

    iget-object v3, v2, Llg6;->c:Lfc2;

    invoke-virtual {v3, p1}, Lfc2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Llg6;->f:Z

    if-nez v3, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 12

    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lom1;->a:Landroid/view/ViewGroup;

    sget-object v2, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Lom1;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lom1;->l()V

    iget-object v3, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llg6;

    invoke-virtual {v7}, Llg6;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lom1;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llg6;

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "FragmentManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SpecialEffectsController: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    const-string v10, ""

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Container "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lom1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is not attached to window. "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Cancelling running operation "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v7}, Llg6;->a()V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Llg6;

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SpecialEffectsController: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    const-string v9, ""

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Container "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lom1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is not attached to window. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Cancelling pending operation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v6}, Llg6;->a()V

    goto :goto_3

    :cond_7
    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lom1;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lom1;->l()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lom1;->e:Z

    iget-object v1, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg6;

    iget-object v3, v2, Llg6;->c:Lfc2;

    iget-object v3, v3, Lfc2;->mView:Landroid/view/View;

    invoke-static {v3}, Lgx4;->c(Landroid/view/View;)I

    move-result v3

    iget v4, v2, Llg6;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    iget-object v1, v2, Llg6;->c:Lfc2;

    invoke-virtual {v1}, Lfc2;->isPostponed()Z

    move-result v1

    iput-boolean v1, p0, Lom1;->e:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 5

    iget-object p0, p0, Lom1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Llg6;

    iget v3, v2, Llg6;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Llg6;->c:Lfc2;

    invoke-virtual {v3}, Lfc2;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Lgx4;->b(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Llg6;->c(II)V

    goto :goto_0

    :cond_1
    return-void
.end method
