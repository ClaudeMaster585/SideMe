.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/EventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp6;->a:I

    iput-object p2, p0, Lp6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lp6;->a:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/16 v8, 0x1e

    const-string v9, ""

    const/16 v10, 0x18

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lvy3;->e:Lvy3;

    iget-object v3, v0, Lp6;->c:Ljava/lang/Object;

    check-cast v3, Lyn7;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pool members listener error: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v2, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_6

    :cond_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v9, Lui3;

    invoke-virtual {v8, v9}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lui3;

    if-eqz v8, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v7, Lfy1;->a:Lfy1;

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const-string v8, "leaderboard updated \u2014 "

    const-string v9, " members"

    invoke-static {v1, v8, v9}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lty3;->b:Lty3;

    invoke-static {v1, v2, v8, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v3, Lyn7;->q:Lai6;

    iget-object v8, v3, Lyn7;->o:Lai6;

    iget-object v9, v3, Lyn7;->h:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Lyn7;->C:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, Lyn7;->b(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v11, v5

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lui3;

    invoke-virtual {v12}, Lui3;->getUserId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    move v11, v13

    :goto_2
    add-int/2addr v11, v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v12, v5

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lui3;

    invoke-virtual {v14}, Lui3;->getUserId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move v13, v12

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    add-int/2addr v13, v4

    if-lez v11, :cond_a

    if-lez v13, :cond_a

    if-ge v13, v11, :cond_a

    invoke-virtual {v8}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv25;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lv25;->c:Z

    if-eqz v1, :cond_9

    new-instance v1, Lv25;

    iget v0, v0, Lv25;->a:I

    invoke-direct {v1, v0, v4, v13}, Lv25;-><init>(IZI)V

    invoke-virtual {v8, v6, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v3, Lyn7;->y:Lai6;

    invoke-virtual {v9}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai6;->h(Ljava/lang/Object;)V

    new-instance v0, Lv25;

    invoke-direct {v0, v11, v5, v13}, Lv25;-><init>(IZI)V

    invoke-virtual {v8, v6, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rank up detected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-static {v13, v1, v0}, Lcf0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    invoke-static {v0, v2, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_a
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v7}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Lyn7;->c(Ljava/util/List;)V

    :goto_6
    return-void

    :pswitch_0
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    check-cast v2, Lsm7;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsm7;->e(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v8, Lmm7;

    invoke-virtual {v7, v8}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmm7;

    if-eqz v7, :cond_c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v5, Lfy1;->a:Lfy1;

    :cond_e
    sget-object v1, Lc30;->a:Ljava/util/LinkedHashSet;

    iget-object v1, v2, Lsm7;->a:Landroid/content/Context;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmm7;

    invoke-virtual {v9}, Lmm7;->getIconImageUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v1, v7}, Lc30;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/google/firebase/firestore/QuerySnapshot;->getMetadata()Lcom/google/firebase/firestore/SnapshotMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/SnapshotMetadata;->isFromCache()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v2, Lsm7;->f:Lc20;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmm7;

    invoke-virtual {v7}, Lmm7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v1, v0, v4}, Lc20;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    iget-object v0, v2, Lsm7;->g:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lsm7;->g()V

    :goto_a
    return-void

    :pswitch_1
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/Query;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/EventListener;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/firebase/firestore/core/ViewSnapshot;

    invoke-static {v2, v0, v3, v1}, Lcom/google/firebase/firestore/Query;->e(Lcom/google/firebase/firestore/Query;Lcom/google/firebase/firestore/EventListener;Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_2
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lhi5;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/google/firebase/firestore/CollectionReference;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/firestore/QuerySnapshot;

    const/4 v15, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    move-object v9, v0

    :goto_b
    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v9, v0, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v12, Lhi5;->f:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_14

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v3, Loh5;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh5;

    if-eqz v2, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "project steps listener fetched count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v15, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v12, Lhi5;->c:Lhc1;

    new-instance v11, Lq6;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lq6;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;I)V

    invoke-static {v0, v15, v11, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_d

    :cond_17
    iget-object v1, v12, Lhi5;->d:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Lhi5;->f:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_18
    :goto_d
    return-void

    :pswitch_3
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lgt3;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/google/firebase/firestore/CollectionReference;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    move-object v9, v0

    :goto_e
    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v9, v0, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_10

    :cond_1a
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1b

    goto :goto_10

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1d

    sget-object v4, Ltm5;->Companion:Ltm5$a;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ltm5$a;->parse(Ljava/util/Map;Ljava/lang/String;)Ltm5;

    move-result-object v15

    :cond_1d
    if-eqz v15, :cond_1c

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "questions listener fetched count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v15, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v12, Lgt3;->c:Lhc1;

    new-instance v11, Ll4;

    const/16 v16, 0x17

    invoke-direct/range {v11 .. v16}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v15, v11, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_10

    :cond_1f
    iget-object v1, v12, Lgt3;->d:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_20
    :goto_10
    return-void

    :pswitch_4
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    check-cast v2, Leh2;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/CollectionReference;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_11

    :cond_21
    move-object v9, v0

    :goto_11
    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v9, v0, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_14

    :cond_22
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_14

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_25

    sget-object v10, Lyg2;->Companion:Lyg2$c;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, Lyg2$c;->parse(Ljava/util/Map;Ljava/lang/String;)Lyg2;

    move-result-object v5

    goto :goto_13

    :cond_25
    move-object v5, v6

    :goto_13
    if-eqz v5, :cond_24

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "game steps listener fetched count: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v3, v2, Leh2;->c:Lhc1;

    new-instance v4, Ldh2;

    invoke-direct {v4, v2, v1, v0, v6}, Ldh2;-><init>(Leh2;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;)V

    invoke-static {v3, v6, v4, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_14

    :cond_27
    iget-object v0, v2, Leh2;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    :goto_14
    return-void

    :pswitch_5
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/DocumentReference;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/EventListener;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/firebase/firestore/core/ViewSnapshot;

    invoke-static {v2, v0, v3, v1}, Lcom/google/firebase/firestore/DocumentReference;->d(Lcom/google/firebase/firestore/DocumentReference;Lcom/google/firebase/firestore/EventListener;Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_6
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lye1;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/google/firebase/firestore/CollectionReference;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_15

    :cond_29
    move-object v9, v0

    :goto_15
    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v9, v0, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-boolean v4, v12, Lye1;->j:Z

    goto :goto_17

    :cond_2a
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getMetadata()Lcom/google/firebase/firestore/SnapshotMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/SnapshotMetadata;->isFromCache()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    iput-boolean v5, v12, Lye1;->j:Z

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v3, Lbe1;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe1;

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "courses fetched count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v0, v12, Lye1;->c:Lhc1;

    new-instance v11, Ll4;

    const/16 v16, 0xa

    invoke-direct/range {v11 .. v16}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v15, v11, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_17

    :cond_30
    iget-object v1, v12, Lye1;->d:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_31
    :goto_17
    return-void

    :pswitch_7
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    check-cast v2, Loi0;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/CollectionReference;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    goto :goto_18

    :cond_32
    move-object v9, v0

    :goto_18
    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v9, v0, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_1b

    :cond_33
    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_1b

    :cond_34
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_36

    sget-object v10, Lji0;->Companion:Lji0$a;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, Lji0$a;->parse(Ljava/util/Map;Ljava/lang/String;)Lji0;

    move-result-object v5

    goto :goto_1a

    :cond_36
    move-object v5, v6

    :goto_1a
    if-eqz v5, :cond_35

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "bug steps listener fetched count: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v3, v2, Loi0;->c:Lhc1;

    new-instance v4, Lni0;

    invoke-direct {v4, v2, v1, v0, v6}, Lni0;-><init>(Loi0;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;)V

    invoke-static {v3, v6, v4, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1b

    :cond_38
    iget-object v0, v2, Loi0;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_39
    :goto_1b
    return-void

    :pswitch_8
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lux3;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/google/firebase/firestore/CollectionReference;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    goto :goto_1c

    :cond_3a
    move-object v9, v0

    :goto_1c
    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v9, v0, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_1f

    :cond_3b
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_3c

    goto/16 :goto_1f

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v4, Lt9;

    invoke-virtual {v2, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt9;

    if-eqz v2, :cond_3d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1e
    if-ge v5, v2, :cond_3f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lt9;

    invoke-virtual {v3}, Lt9;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "academicFields fetched: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v0, v12, Lux3;->c:Ljava/lang/Object;

    check-cast v0, Lhc1;

    new-instance v11, Ll4;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v15, v11, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1f

    :cond_40
    iget-object v1, v12, Lux3;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_41
    :goto_1f
    return-void

    :pswitch_9
    iget-object v2, v0, Lp6;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lr6;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/google/firebase/firestore/CollectionReference;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    goto :goto_20

    :cond_42
    move-object v9, v0

    :goto_20
    sget-object v0, Lvy3;->e:Lvy3;

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v9, v0, v1, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_22

    :cond_43
    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_44

    goto :goto_22

    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v3, Lm5;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm5;

    if-eqz v2, :cond_45

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ai project tasks listener fetched count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v0, v12, Lr6;->c:Lhc1;

    new-instance v11, Lq6;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lq6;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;I)V

    invoke-static {v0, v15, v11, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_22

    :cond_47
    iget-object v1, v12, Lr6;->d:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_48
    :goto_22
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
