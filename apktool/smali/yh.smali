.class public abstract Lyh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lmi6;

.field public static final c:Lc71;

.field public static final d:Lmi6;

.field public static final e:Lmi6;

.field public static final f:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsh;->b:Lsh;

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyh;->a:Lc71;

    sget-object v0, Lsh;->c:Lsh;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyh;->b:Lmi6;

    sget-object v0, Lxg;->d:Lxg;

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lue2;)V

    sput-object v1, Lyh;->c:Lc71;

    sget-object v0, Lsh;->d:Lsh;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyh;->d:Lmi6;

    sget-object v0, Lsh;->e:Lsh;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyh;->e:Lmi6;

    sget-object v0, Lsh;->f:Lsh;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyh;->f:Lmi6;

    return-void
.end method

.method public static final a(Ldh;Lif2;Lb61;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x1f032317

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_3

    new-instance v6, Lyl;

    invoke-direct {v6, v4}, Lyl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lyl;

    invoke-virtual {v0}, Ldh;->getViewTreeOwners()Lqg;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v11, v10, Lqg;->b:Lv06;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/view/View;

    const v13, 0x7f0a00ce

    invoke-virtual {v12, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v14, :cond_4

    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v13, v15

    :goto_3
    if-nez v13, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-class v14, Lh06;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, Lv06;->getSavedStateRegistry()Ls06;

    move-result-object v13

    invoke-virtual {v13, v12}, Ls06;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    sget-object v8, Lsr1;->b:Lsr1;

    sget-object v9, Lj06;->a:Lmi6;

    new-instance v9, Li06;

    invoke-direct {v9, v15, v8}, Li06;-><init>(Ljava/util/Map;Lue2;)V

    :try_start_0
    new-instance v8, Lgc2;

    invoke-direct {v8, v9, v5}, Lgc2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12, v8}, Ls06;->c(Ljava/lang/String;Lr06;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    goto :goto_5

    :catch_0
    const/4 v8, 0x0

    :goto_5
    new-instance v14, Lqr1;

    new-instance v15, Lrr1;

    invoke-direct {v15, v8, v13, v12}, Lrr1;-><init>(ZLs06;Ljava/lang/String;)V

    invoke-direct {v14, v9, v15}, Lqr1;-><init>(Li06;Lrr1;)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_7
    check-cast v12, Lqr1;

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    new-instance v9, Lke;

    const/4 v8, 0x5

    invoke-direct {v9, v12, v8}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lue2;

    sget-object v8, Lui7;->a:Lui7;

    invoke-static {v8, v9, v3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_a

    const-class v8, Landroid/os/Vibrator;

    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Vibrator;

    const/4 v9, 0x7

    const/4 v13, 0x1

    filled-new-array {v13, v9, v5}, [I

    move-result-object v5

    invoke-static {v8, v5}, Lia;->C(Landroid/os/Vibrator;[I)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Lkl1;

    invoke-virtual {v0}, Ldh;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v5, v8, v9}, Lkl1;-><init>(Landroid/view/View;I)V

    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_a
    new-instance v5, Lwg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lwn2;

    invoke-virtual {v0}, Ldh;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_c

    new-instance v9, Lqw2;

    invoke-direct {v9}, Lqw2;-><init>()V

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lqw2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_e

    new-instance v13, Landroid/content/res/Configuration;

    invoke-direct {v13}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v5, :cond_d

    invoke-virtual {v13, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_d
    invoke-virtual {v3, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_f

    new-instance v5, Lwh;

    invoke-direct {v5, v13, v9}, Lwh;-><init>(Landroid/content/res/Configuration;Lqw2;)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lwh;

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_10

    if-ne v14, v7, :cond_11

    :cond_10
    new-instance v14, Lvh;

    const/4 v13, 0x0

    invoke-direct {v14, v13, v4, v5}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lue2;

    invoke-static {v9, v14, v3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_12

    new-instance v5, Lot5;

    invoke-direct {v5}, Lot5;-><init>()V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lot5;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_13

    new-instance v13, Lxh;

    invoke-direct {v13, v5}, Lxh;-><init>(Lot5;)V

    invoke-virtual {v3, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lxh;

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-ne v15, v7, :cond_15

    :cond_14
    new-instance v15, Lvh;

    const/4 v7, 0x1

    invoke-direct {v15, v7, v4, v13}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lue2;

    invoke-static {v5, v15, v3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v7, La71;->v:Lc71;

    invoke-virtual {v3, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v0}, Ldh;->getScrollCaptureInProgress$ui()Z

    move-result v14

    or-int/2addr v13, v14

    sget-object v14, Lyh;->a:Lc71;

    invoke-virtual {v0}, Ldh;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-virtual {v14, v15}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v16

    sget-object v14, Lyh;->b:Lmi6;

    invoke-virtual {v14, v4}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v17

    sget-object v4, Lwx3;->a:Lpj5;

    iget-object v10, v10, Lqg;->a:Lsu3;

    invoke-virtual {v4, v10}, Lpj5;->a(Ljava/lang/Object;)Lw53;

    move-result-object v18

    sget-object v4, Lay3;->a:Lpj5;

    invoke-virtual {v4, v11}, Lpj5;->a(Ljava/lang/Object;)Lw53;

    move-result-object v19

    sget-object v4, Lj06;->a:Lmi6;

    invoke-virtual {v4, v12}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v20

    sget-object v4, Lyh;->f:Lmi6;

    invoke-virtual {v0}, Ldh;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v21

    sget-object v4, Lyh;->d:Lmi6;

    invoke-virtual {v4, v9}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v22

    sget-object v4, Lyh;->e:Lmi6;

    invoke-virtual {v4, v5}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v23

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v24

    sget-object v4, La71;->l:Lmi6;

    invoke-virtual {v4, v8}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [Lw53;

    move-result-object v4

    new-instance v5, Lth;

    invoke-direct {v5, v0, v6, v1}, Lth;-><init>(Ldh;Lyl;Lif2;)V

    const v6, 0x3f2ad1a9

    invoke-static {v6, v5, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v3, v6}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    goto :goto_8

    :cond_16
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v3}, Lh61;->X()V

    :goto_8
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Luh;

    const/4 v13, 0x0

    invoke-direct {v4, v0, v1, v2, v13}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c()Lmi6;
    .locals 1

    sget-object v0, Lyh;->b:Lmi6;

    return-object v0
.end method
