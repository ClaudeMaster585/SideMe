.class public final Loh0;
.super Lf37;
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

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcz;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loh0;->a:I

    .line 20
    iput-object p1, p0, Loh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Loh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Loh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Loh0;->b:Ljava/lang/Object;

    iput-object p5, p0, Loh0;->f:Ljava/lang/Object;

    iput-object p6, p0, Loh0;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 21
    iput p8, p0, Loh0;->a:I

    iput-object p1, p0, Loh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Loh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Loh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Loh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Loh0;->k:Ljava/lang/Object;

    iput-object p6, p0, Loh0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loh0;->a:I

    iput-object p1, p0, Loh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Loh0;->c:Ljava/lang/Object;

    iput-object p3, p0, Loh0;->d:Ljava/lang/Object;

    iput-object p4, p0, Loh0;->e:Ljava/lang/Object;

    iput-object p5, p0, Loh0;->f:Ljava/lang/Object;

    iput-object p6, p0, Loh0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Loh0;->a:I

    iget-object v2, v0, Loh0;->b:Ljava/lang/Object;

    iget-object v3, v0, Loh0;->k:Ljava/lang/Object;

    iget-object v4, v0, Loh0;->f:Ljava/lang/Object;

    iget-object v5, v0, Loh0;->e:Ljava/lang/Object;

    iget-object v6, v0, Loh0;->d:Ljava/lang/Object;

    iget-object v0, v0, Loh0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Loh0;

    move-object v8, v0

    check-cast v8, Lrv4;

    move-object v9, v6

    check-cast v9, Lfo2;

    move-object v10, v5

    check-cast v10, Lov4;

    move-object v11, v4

    check-cast v11, Lnv6;

    move-object v12, v3

    check-cast v12, Lxh6;

    move-object v13, v2

    check-cast v13, Ltb4;

    const/4 v15, 0x4

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v15}, Loh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v7

    :pswitch_0
    new-instance v8, Loh0;

    move-object v9, v0

    check-cast v9, Lfe7;

    move-object v10, v6

    check-cast v10, Lyd4;

    move-object v11, v5

    check-cast v11, Lzc4;

    move-object v12, v4

    check-cast v12, Lwa4;

    move-object v13, v3

    check-cast v13, Lxh6;

    move-object v14, v2

    check-cast v14, Lh51;

    const/16 v16, 0x3

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, Loh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v8

    :pswitch_1
    new-instance v8, Loh0;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    move-object v10, v6

    check-cast v10, Landroid/content/SharedPreferences;

    move-object v11, v5

    check-cast v11, Lcz;

    move-object v12, v2

    check-cast v12, Ltb4;

    move-object v13, v4

    check-cast v13, Ltb4;

    move-object v14, v3

    check-cast v14, Ltb4;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Loh0;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcz;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v8

    :pswitch_2
    new-instance v8, Loh0;

    move-object v9, v2

    check-cast v9, Ltb4;

    move-object v10, v0

    check-cast v10, Ltb4;

    move-object v11, v6

    check-cast v11, Ltb4;

    move-object v12, v5

    check-cast v12, Ltb4;

    move-object v13, v4

    check-cast v13, Ltb4;

    move-object v14, v3

    check-cast v14, Ltb4;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Loh0;-><init>(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v8

    :pswitch_3
    new-instance v8, Loh0;

    move-object v9, v0

    check-cast v9, Lei0;

    move-object v10, v6

    check-cast v10, Lcy;

    move-object v11, v5

    check-cast v11, Ljava/util/Map;

    move-object v12, v4

    check-cast v12, Lpa4;

    move-object v13, v3

    check-cast v13, Lxh0;

    move-object v14, v2

    check-cast v14, Ltb4;

    const/16 v16, 0x0

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v16}, Loh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loh0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loh0;

    invoke-virtual {p0, v1}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loh0;

    invoke-virtual {p0, v1}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loh0;

    invoke-virtual {p0, v1}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loh0;

    invoke-virtual {p0, v1}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loh0;

    invoke-virtual {p0, v1}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Loh0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x3

    iget-object v8, v0, Loh0;->f:Ljava/lang/Object;

    iget-object v9, v0, Loh0;->e:Ljava/lang/Object;

    iget-object v10, v0, Loh0;->d:Ljava/lang/Object;

    iget-object v11, v0, Loh0;->c:Ljava/lang/Object;

    iget-object v12, v0, Loh0;->b:Ljava/lang/Object;

    iget-object v0, v0, Loh0;->k:Ljava/lang/Object;

    sget-object v13, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v0, Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v12, Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v11, Lrv4;

    check-cast v10, Lfo2;

    sget-object v0, Lbt6;->a:Loz6;

    check-cast v9, Lov4;

    invoke-virtual {v9}, Lov4;->h()D

    move-result-wide v0

    check-cast v8, Lnv6;

    iget-wide v2, v8, Lnv6;->c:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Lwt4;->B(D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lfo2;->r(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lrv4;->i(J)V

    :cond_0
    return-object v13

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Lfe7;

    iget-object v1, v11, Lfe7;->a:Lu51;

    invoke-virtual {v1}, Lu51;->f()Ljava/lang/Object;

    move-result-object v1

    iget-object v11, v11, Lfe7;->d:Ltv4;

    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v10, Lyd4;

    iget-object v1, v10, Lyd4;->b:Lgd4;

    iget-object v1, v1, Lgd4;->f:Lqu;

    invoke-virtual {v1}, Lqu;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    if-eqz v1, :cond_1

    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v9, Lzc4;

    invoke-static {v1, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1
    check-cast v0, Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v12, Lh51;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    invoke-virtual {v12}, Lte4;->b()Ldd4;

    move-result-object v9

    invoke-virtual {v9, v1}, Ldd4;->c(Lzc4;)V

    goto :goto_0

    :cond_2
    check-cast v8, Lwa4;

    iget-object v0, v8, Lwa4;->a:[J

    array-length v1, v0

    sub-int/2addr v1, v3

    if-ltz v1, :cond_7

    const/4 v3, 0x0

    :goto_1
    aget-wide v9, v0, v3

    not-long v14, v9

    shl-long/2addr v14, v6

    and-long/2addr v14, v9

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v12, v14, v16

    if-eqz v12, :cond_6

    sub-int v12, v3, v1

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v12, :cond_5

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_4

    shl-int/lit8 v18, v3, 0x3

    add-int v18, v18, v15

    const/16 v19, 0x1

    iget-object v4, v8, Lwa4;->b:[Ljava/lang/Object;

    aget-object v4, v4, v18

    iget-object v5, v8, Lwa4;->c:[F

    aget v5, v5, v18

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzc4;

    iget-object v5, v5, Lzc4;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, v8, Lwa4;->e:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v8, Lwa4;->e:I

    iget-object v4, v8, Lwa4;->a:[J

    iget v5, v8, Lwa4;->d:I

    shr-int/lit8 v21, v18, 0x3

    and-int/lit8 v22, v18, 0x7

    shl-int/lit8 v22, v22, 0x3

    aget-wide v23, v4, v21

    move/from16 v25, v6

    move/from16 v26, v7

    shl-long v6, v16, v22

    not-long v6, v6

    and-long v6, v23, v6

    const-wide/16 v16, 0xfe

    shl-long v16, v16, v22

    or-long v6, v6, v16

    aput-wide v6, v4, v21

    add-int/lit8 v16, v18, -0x7

    and-int v16, v16, v5

    and-int/lit8 v5, v5, 0x7

    add-int v16, v16, v5

    shr-int/lit8 v5, v16, 0x3

    aput-wide v6, v4, v5

    iget-object v4, v8, Lwa4;->b:[Ljava/lang/Object;

    aput-object v2, v4, v18

    goto :goto_3

    :cond_3
    move/from16 v25, v6

    move/from16 v26, v7

    goto :goto_3

    :cond_4
    move/from16 v25, v6

    move/from16 v26, v7

    const/16 v19, 0x1

    :goto_3
    shr-long/2addr v9, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v25

    move/from16 v7, v26

    goto :goto_2

    :cond_5
    move/from16 v25, v6

    move/from16 v26, v7

    const/16 v19, 0x1

    if-ne v12, v14, :cond_7

    goto :goto_4

    :cond_6
    move/from16 v25, v6

    move/from16 v26, v7

    const/16 v19, 0x1

    :goto_4
    if-eq v3, v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    move/from16 v6, v25

    move/from16 v7, v26

    goto/16 :goto_1

    :cond_7
    return-object v13

    :pswitch_1
    move/from16 v25, v6

    move/from16 v26, v7

    const/16 v19, 0x1

    check-cast v10, Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v12, Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy;

    sget-object v4, Ljy;->a:Ljy;

    if-ne v1, v4, :cond_a

    check-cast v8, Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lye;->a:Lye;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, Lye;->s(Landroid/content/Context;)V

    sget-object v1, Lu25;->a:Lu25;

    sget-object v1, Lu25;->c:Lhc1;

    new-instance v4, Lqy;

    move/from16 v5, v25

    invoke-direct {v4, v3, v5, v2}, Lqy;-><init>(IILic1;)V

    move/from16 v3, v26

    invoke-static {v1, v2, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    const-string v1, "hasMigratedExistingUser"

    const/4 v2, 0x0

    invoke-interface {v10, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move/from16 v3, v19

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    check-cast v9, Lcz;

    iget-object v1, v9, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/google/firebase/auth/FirebaseUserMetadata;->getCreationTimestamp()J

    move-result-wide v1

    const-wide v3, 0x1953a674000L

    cmp-long v1, v1, v3

    if-gez v1, :cond_a

    :goto_5
    check-cast v0, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hasCompletedOnboarding"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    :goto_6
    return-object v13

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v13

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, v10

    check-cast v1, Lcy;

    move-object v2, v9

    check-cast v2, Ljava/util/Map;

    move-object v3, v8

    check-cast v3, Lpa4;

    move-object v4, v0

    check-cast v4, Lxh0;

    move-object v5, v12

    check-cast v5, Ltb4;

    move-object v6, v11

    check-cast v6, Lei0;

    invoke-static/range {v1 .. v6}, Lwh0;->s(Lcy;Ljava/util/Map;Lpa4;Lxh0;Ltb4;Lei0;)V

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
