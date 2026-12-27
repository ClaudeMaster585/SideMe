.class public final Ljp2;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lwo7;

.field public final e:Luu5;

.field public final f:Lwz2;

.field public final g:Loj6;

.field public final h:Lai6;

.field public i:Z

.field public final j:Lky;

.field public final k:Ltk;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v5, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v5}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v5

    iput-object v5, v0, Ljp2;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static/range {p1 .. p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkn7;->Companion:Lfn7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkn7;->n:Lkn7;

    if-nez v7, :cond_1

    monitor-enter v6

    :try_start_0
    sget-object v7, Lkn7;->n:Lkn7;

    if-nez v7, :cond_0

    new-instance v7, Lkn7;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8}, Lkn7;-><init>(Landroid/content/Context;)V

    sput-object v7, Lkn7;->n:Lkn7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_2

    :goto_1
    monitor-exit v6

    throw v0

    :cond_1
    :goto_2
    new-instance v6, Lwo7;

    invoke-direct {v6}, Lwo7;-><init>()V

    iput-object v6, v0, Ljp2;->d:Lwo7;

    sget-object v8, Ljp7;->Companion:Lip7;

    invoke-virtual {v8}, Lip7;->a()Ljp7;

    move-result-object v8

    new-instance v9, Luu5;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v1}, Luu5;-><init>(IB)V

    iput-object v9, v0, Ljp2;->e:Luu5;

    new-instance v9, Lwz2;

    const/16 v11, 0x19

    invoke-direct {v9, v11}, Lwz2;-><init>(I)V

    iput-object v9, v0, Ljp2;->f:Lwz2;

    sget-object v9, Loj6;->Companion:Ldj6;

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Ldj6;->a(Landroid/content/Context;)Loj6;

    move-result-object v9

    iput-object v9, v0, Ljp2;->g:Loj6;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-static {v9}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v9

    iput-object v9, v0, Ljp2;->h:Lai6;

    const/4 v11, 0x0

    invoke-static {v11}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    const-string v13, ""

    invoke-static {v13}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    invoke-static {v12}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    iget-object v13, v7, Lkn7;->f:Lwo5;

    new-instance v14, Ldp2;

    const/4 v15, 0x3

    const/4 v1, 0x1

    invoke-direct {v14, v15, v1, v11}, Ldp2;-><init>(IILic1;)V

    new-instance v1, Lr72;

    invoke-direct {v1, v13, v9, v14}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v13

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v14

    invoke-static {v1, v13, v14, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iget-object v13, v7, Lkn7;->f:Lwo5;

    new-instance v14, Ldp2;

    const/4 v10, 0x2

    invoke-direct {v14, v15, v10, v11}, Ldp2;-><init>(IILic1;)V

    new-instance v10, Lr72;

    invoke-direct {v10, v13, v9, v14}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v13

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v14

    invoke-static {v10, v13, v14, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    iget-object v10, v8, Ljp7;->d:Lwo5;

    new-instance v13, Lgp2;

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct {v13, v15, v14, v11}, Lgp2;-><init>(IILic1;)V

    invoke-static {v1, v3, v10, v13}, Ln80;->D(Lu62;Lu62;Lu62;Lmf2;)Ld72;

    move-result-object v10

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v13

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v15

    invoke-static {v10, v13, v15, v12}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v10

    new-instance v13, Lip2;

    const/4 v15, 0x3

    invoke-direct {v13, v15, v14, v11}, Lip2;-><init>(IILic1;)V

    new-instance v14, Lr72;

    invoke-direct {v14, v1, v3, v13}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14, v1, v3, v13}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    iget-object v1, v7, Lkn7;->f:Lwo5;

    new-instance v3, Lcp2;

    const/4 v13, 0x1

    invoke-direct {v3, v15, v13, v11}, Lcp2;-><init>(IILic1;)V

    new-instance v13, Lr72;

    invoke-direct {v13, v1, v9, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    invoke-static {v13, v1, v3, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    iget-object v1, v7, Lkn7;->f:Lwo5;

    new-instance v3, Lcp2;

    const/4 v13, 0x2

    invoke-direct {v3, v15, v13, v11}, Lcp2;-><init>(IILic1;)V

    new-instance v13, Lr72;

    invoke-direct {v13, v1, v9, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    invoke-static {v13, v1, v3, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    iget-object v1, v7, Lkn7;->f:Lwo5;

    new-instance v3, Lfp2;

    const/4 v15, 0x4

    invoke-direct {v3, v15, v11}, Lfp2;-><init>(ILic1;)V

    invoke-static {v1, v9, v10, v3}, Ln80;->D(Lu62;Lu62;Lu62;Lmf2;)Ld72;

    move-result-object v1

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v10

    invoke-static {v1, v3, v10, v12}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    iget-object v1, v7, Lkn7;->f:Lwo5;

    new-instance v3, Lcp2;

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-direct {v3, v15, v14, v11}, Lcp2;-><init>(IILic1;)V

    new-instance v10, Lr72;

    invoke-direct {v10, v1, v9, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    invoke-static {v10, v1, v3, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    iget-object v1, v8, Ljp7;->d:Lwo5;

    new-instance v3, Lhp2;

    invoke-direct {v3, v15, v14, v11}, Lhp2;-><init>(IILic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, v1, v9, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    invoke-static {v4, v1, v3, v12}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    iget-object v1, v6, Lwo7;->c:Lwo5;

    new-instance v3, Lep2;

    invoke-direct {v3, v15, v14, v11}, Lep2;-><init>(IILic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, v1, v9, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    invoke-static {v4, v1, v3, v2}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    iget-object v1, v7, Lkn7;->f:Lwo5;

    new-instance v3, Ldp2;

    invoke-direct {v3, v15, v14, v11}, Ldp2;-><init>(IILic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, v1, v9, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    invoke-static {v4, v1, v3, v2}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    new-instance v2, Lrj1;

    const/4 v13, 0x1

    invoke-direct {v2, v0, v11, v13}, Lrj1;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v3, Lr72;

    invoke-direct {v3, v1, v9, v2}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v2, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    new-instance v1, Ltk;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ltk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ljp2;->k:Ltk;

    new-instance v2, Lky;

    const/4 v13, 0x2

    invoke-direct {v2, v0, v13}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Ljp2;->j:Lky;

    invoke-virtual {v5, v2}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object v2, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lji2;

    const/4 v15, 0x3

    invoke-direct {v2, v0, v11, v15}, Lji2;-><init>(Ljp2;Lic1;I)V

    invoke-static {v1, v11, v2, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Ljp2;->j:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljp2;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Ljp2;->k:Ltk;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Ljp2;->d:Lwo7;

    invoke-virtual {p0}, Lwo7;->a()V

    return-void
.end method
