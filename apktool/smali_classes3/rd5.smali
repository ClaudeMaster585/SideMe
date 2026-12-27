.class public final Lrd5;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final A:Lai6;

.field public final B:Lwo5;

.field public final C:Lai6;

.field public final D:Lai6;

.field public final E:Lwo5;

.field public final F:Lwo5;

.field public final G:Lwo5;

.field public final H:Lwo5;

.field public final I:Lwo5;

.field public final J:Lwo5;

.field public final K:Lwo5;

.field public final L:Lwo5;

.field public final M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public final O:Lky;

.field public final P:Ljb;

.field public Q:Lgd5;

.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final e:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Lyn7;

.field public final h:Ld00;

.field public final i:Lun5;

.field public final j:Lq27;

.field public final k:Lwo5;

.field public final l:Lnp7;

.field public final m:Loj6;

.field public final n:Lm50;

.field public final o:Lsm7;

.field public final p:Lko7;

.field public final q:Lai6;

.field public final r:Lwo5;

.field public final s:Lai6;

.field public final t:Lwo5;

.field public final u:Lai6;

.field public final v:Lwo5;

.field public final w:Lai6;

.field public final x:Lwo5;

.field public final y:Lai6;

.field public final z:Lwo5;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "1.0"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v3, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v3}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v4

    iput-object v4, v0, Lrd5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v3}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v3

    iput-object v3, v0, Lrd5;->d:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lrd5;->e:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "sideme_prefs"

    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    iput-object v6, v0, Lrd5;->f:Landroid/content/SharedPreferences;

    sget-object v6, Lyn7;->Companion:Lun7;

    invoke-virtual {v6, v1}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object v6

    iget-object v7, v6, Lyn7;->k:Lwo5;

    iput-object v6, v0, Lrd5;->g:Lyn7;

    new-instance v8, Ld00;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Ld00;-><init>(I)V

    iget-object v10, v8, Ld00;->e:Ljava/lang/Object;

    check-cast v10, Lwo5;

    iput-object v8, v0, Lrd5;->h:Ld00;

    new-instance v8, Lun5;

    const/4 v11, 0x1

    invoke-direct {v8, v11}, Lun5;-><init>(I)V

    iput-object v8, v0, Lrd5;->i:Lun5;

    sget-object v12, Ljp7;->Companion:Lip7;

    invoke-virtual {v12}, Lip7;->a()Ljp7;

    move-result-object v12

    sget-object v13, Lq27;->Companion:Lp27;

    invoke-virtual {v13, v1}, Lp27;->a(Landroid/content/Context;)Lq27;

    move-result-object v13

    iput-object v13, v0, Lrd5;->j:Lq27;

    iget-object v13, v13, Lq27;->f:Lwo5;

    iput-object v13, v0, Lrd5;->k:Lwo5;

    new-instance v13, Lnp7;

    invoke-direct {v13}, Lnp7;-><init>()V

    iput-object v13, v0, Lrd5;->l:Lnp7;

    sget-object v13, Loj6;->Companion:Ldj6;

    invoke-virtual {v13, v1}, Ldj6;->a(Landroid/content/Context;)Loj6;

    move-result-object v13

    iput-object v13, v0, Lrd5;->m:Loj6;

    sget-object v13, Ltc6;->Companion:Lsc6;

    invoke-virtual {v13}, Lsc6;->a()Ltc6;

    sget-object v13, Lap7;->Companion:Lyo7;

    invoke-virtual {v13}, Lyo7;->a()Lap7;

    sget-object v13, Lm50;->Companion:Ll50;

    invoke-virtual {v13, v1}, Ll50;->a(Landroid/content/Context;)Lm50;

    move-result-object v13

    iput-object v13, v0, Lrd5;->n:Lm50;

    sget-object v13, Lsm7;->Companion:Lpm7;

    invoke-virtual {v13, v1}, Lpm7;->a(Landroid/content/Context;)Lsm7;

    move-result-object v13

    iput-object v13, v0, Lrd5;->o:Lsm7;

    new-instance v13, Lko7;

    invoke-direct {v13}, Lko7;-><init>()V

    iput-object v13, v0, Lrd5;->p:Lko7;

    sget-object v14, Lgd5;->a:Lgd5;

    invoke-static {v14}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v14

    iput-object v14, v0, Lrd5;->q:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v14}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lrd5;->r:Lwo5;

    const-string v14, ""

    invoke-static {v14}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v15

    iput-object v15, v0, Lrd5;->s:Lai6;

    move/from16 v16, v9

    new-instance v9, Lwo5;

    invoke-direct {v9, v15}, Lwo5;-><init>(Lai6;)V

    iput-object v9, v0, Lrd5;->t:Lwo5;

    const/4 v9, 0x0

    invoke-static {v9}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v15

    iput-object v15, v0, Lrd5;->u:Lai6;

    move/from16 v17, v3

    new-instance v3, Lwo5;

    invoke-direct {v3, v15}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lrd5;->v:Lwo5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v15

    iput-object v15, v0, Lrd5;->w:Lai6;

    new-instance v9, Lwo5;

    invoke-direct {v9, v15}, Lwo5;-><init>(Lai6;)V

    iput-object v9, v0, Lrd5;->x:Lwo5;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v9

    iput-object v9, v0, Lrd5;->y:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v9}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lrd5;->z:Lwo5;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v9

    iput-object v9, v0, Lrd5;->A:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v9}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lrd5;->B:Lwo5;

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v9

    iput-object v9, v0, Lrd5;->C:Lai6;

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    iput-object v4, v0, Lrd5;->D:Lai6;

    new-instance v15, Lwo5;

    invoke-direct {v15, v4}, Lwo5;-><init>(Lai6;)V

    iput-object v15, v0, Lrd5;->E:Lwo5;

    sget-object v4, Lwo7;->Companion:Lvo7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyq2;

    const/4 v15, 0x5

    const/4 v1, 0x0

    invoke-direct {v4, v15, v11, v1}, Lyq2;-><init>(IILic1;)V

    const/4 v1, 0x4

    move/from16 v18, v11

    new-array v11, v1, [Lu62;

    aput-object v10, v11, v17

    sget-object v19, Luk6;->b:Lwo5;

    aput-object v19, v11, v18

    sget-object v19, Lwo7;->i:Lwo5;

    aput-object v19, v11, v16

    sget-object v16, Lwo7;->f:Lwo5;

    const/4 v15, 0x3

    aput-object v16, v11, v15

    new-instance v15, Ld72;

    invoke-direct {v15, v1, v11, v4}, Ld72;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v4

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v11

    invoke-static {v15, v4, v11, v5}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v4

    iput-object v4, v0, Lrd5;->F:Lwo5;

    new-instance v4, Le72;

    const/4 v11, 0x3

    invoke-direct {v4, v10, v11}, Le72;-><init>(Lu62;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v10

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v11

    invoke-static {v4, v10, v11, v5}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v4

    iput-object v4, v0, Lrd5;->G:Lwo5;

    new-instance v4, Le72;

    iget-object v8, v8, Lun5;->d:Lwo5;

    invoke-direct {v4, v8, v1}, Le72;-><init>(Lu62;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v8

    invoke-static {v4, v1, v8, v5}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, v0, Lrd5;->H:Lwo5;

    iget-object v1, v6, Lyn7;->g:Lwo5;

    new-instance v4, Le72;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Le72;-><init>(Lu62;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v5

    sget-object v6, Lak3;->BRONZE:Lak3;

    invoke-static {v4, v1, v5, v6}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, v0, Lrd5;->I:Lwo5;

    iget-object v1, v12, Ljp7;->d:Lwo5;

    new-instance v4, Le72;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Le72;-><init>(Lu62;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v6

    invoke-static {v4, v1, v6, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, v0, Lrd5;->J:Lwo5;

    new-instance v1, Ld72;

    iget-object v4, v13, Lko7;->c:Lwo5;

    invoke-direct {v1, v4, v0, v5}, Ld72;-><init>(Lu62;Ljava/lang/Object;I)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v4

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v4, v5, v6}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    new-instance v1, Ljd5;

    move/from16 v3, v17

    const/4 v11, 0x3

    invoke-direct {v1, v11, v3, v6}, Ljd5;-><init>(IILic1;)V

    new-instance v3, Lr72;

    invoke-direct {v3, v7, v9, v1}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v4

    invoke-static {v3, v1, v4, v14}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, v0, Lrd5;->K:Lwo5;

    new-instance v1, Ljd5;

    move/from16 v3, v18

    invoke-direct {v1, v11, v3, v6}, Ljd5;-><init>(IILic1;)V

    new-instance v3, Lr72;

    invoke-direct {v3, v7, v9, v1}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v4

    invoke-static {v3, v1, v4, v6}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, v0, Lrd5;->L:Lwo5;

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lr08;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lr08;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    :goto_2
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :catch_0
    :goto_3
    iput-object v2, v0, Lrd5;->M:Ljava/lang/String;

    new-instance v1, Ljb;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljb;-><init>(Lrd5;I)V

    iput-object v1, v0, Lrd5;->P:Ljb;

    new-instance v2, Lky;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lrd5;->O:Lky;

    iget-object v3, v0, Lrd5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v3, v2}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object v2, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lgd5;->b:Lgd5;

    iput-object v1, v0, Lrd5;->Q:Lgd5;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lrd5;->O:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrd5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lrd5;->P:Ljb;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lrd5;->e()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lrd5;->h:Ld00;

    invoke-virtual {v0}, Ld00;->f()V

    iget-object v0, p0, Lrd5;->i:Lun5;

    invoke-virtual {v0}, Lun5;->a()V

    iget-object v0, p0, Lrd5;->p:Lko7;

    iget-object v1, v0, Lko7;->d:Lht5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lht5;->remove()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lko7;->d:Lht5;

    iget-object v0, v0, Lko7;->b:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v0, v1, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lrd5;->l:Lnp7;

    iget-object v0, p0, Lnp7;->e:Lht5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_1
    iput-object v1, p0, Lnp7;->e:Lht5;

    iget-object p0, p0, Lnp7;->c:Lai6;

    invoke-virtual {p0, v1}, Lai6;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lrd5;->q:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lgd5;->a:Lgd5;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    sget-object v2, Lgd5;->p:Lgd5;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lgd5;->m:Lgd5;

    goto :goto_0

    :pswitch_2
    sget-object v2, Lgd5;->c:Lgd5;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, Lrd5;->Q:Lgd5;

    goto :goto_0

    :pswitch_4
    sget-object v2, Lgd5;->b:Lgd5;

    :goto_0
    :pswitch_5
    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g(Lgd5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrd5;->q:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lgd5;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrd5;->C:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrd5;->g:Lyn7;

    iget-object v1, v1, Lyn7;->k:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lrd5;->s:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lrd5;->u:Lai6;

    invoke-virtual {v0, v2}, Lai6;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lrd5;->Q:Lgd5;

    iget-object p0, p0, Lrd5;->q:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgd5;->d:Lgd5;

    invoke-virtual {p0, v2, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lrd5;->s:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrd5;->w:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v2, 0x14

    invoke-static {v2, v0}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lld5;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3, v4}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr;->a:Ljava/lang/String;

    iget-object v0, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkr;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljr;

    iget-object v2, v2, Ljr;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "en"

    :goto_1
    sput-object p1, Lkr;->a:Ljava/lang/String;

    sget-object v1, Lkr;->b:Lai6;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "sideme_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "appLanguageChosen"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "appLanguage"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lkd5;

    invoke-direct {v0, p0, v3, v2}, Lkd5;-><init>(Lrd5;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method
