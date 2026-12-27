.class public final Lig4;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lcom/google/firebase/auth/FirebaseAuth;

.field public final e:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final f:Log4;

.field public final g:Lzk2;

.field public final h:Ld00;

.field public final i:Lwo7;

.field public final j:Lai6;

.field public final k:Lwo5;

.field public final l:Lai6;

.field public final m:Lwo5;

.field public final n:Lai6;

.field public final o:Lwo5;

.field public final p:Lwo5;

.field public final q:Lwo5;

.field public final r:Lwo5;

.field public s:Z

.field public t:Z

.field public final u:Lky;

.field public final v:Lwk2;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Lmm;-><init>(Landroid/app/Application;)V

    const-string v1, "sideme_prefs"

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lig4;->c:Landroid/content/SharedPreferences;

    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iput-object v1, v0, Lig4;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lig4;->e:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v3, Log4;

    invoke-direct {v3}, Log4;-><init>()V

    iput-object v3, v0, Lig4;->f:Log4;

    new-instance v4, Lzk2;

    invoke-direct {v4}, Lzk2;-><init>()V

    iput-object v4, v0, Lig4;->g:Lzk2;

    new-instance v5, Ld00;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ld00;-><init>(I)V

    iput-object v5, v0, Lig4;->h:Ld00;

    new-instance v7, Lwo7;

    invoke-direct {v7}, Lwo7;-><init>()V

    iput-object v7, v0, Lig4;->i:Lwo7;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v9

    iput-object v9, v0, Lig4;->j:Lai6;

    new-instance v10, Lwo5;

    invoke-direct {v10, v9}, Lwo5;-><init>(Lai6;)V

    iput-object v10, v0, Lig4;->k:Lwo5;

    sget-object v9, Lfy1;->a:Lfy1;

    invoke-static {v9}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v10

    iput-object v10, v0, Lig4;->l:Lai6;

    new-instance v11, Lwo5;

    invoke-direct {v11, v10}, Lwo5;-><init>(Lai6;)V

    iput-object v11, v0, Lig4;->m:Lwo5;

    invoke-static {v8}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v10

    iput-object v10, v0, Lig4;->n:Lai6;

    new-instance v11, Lwo5;

    invoke-direct {v11, v10}, Lwo5;-><init>(Lai6;)V

    iput-object v11, v0, Lig4;->o:Lwo5;

    sget-object v10, Lui7;->a:Lui7;

    invoke-static {v10}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v11

    new-instance v12, Lep2;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct {v12, v13, v14, v15}, Lep2;-><init>(IILic1;)V

    new-instance v13, Lr72;

    iget-object v7, v7, Lwo7;->c:Lwo5;

    invoke-direct {v13, v7, v11, v12}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v7

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v7, v11, v12}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v7

    iput-object v7, v0, Lig4;->p:Lwo5;

    iget-object v5, v5, Ld00;->e:Ljava/lang/Object;

    check-cast v5, Lwo5;

    new-instance v7, Lgg4;

    invoke-direct {v7, v0, v15, v2}, Lgg4;-><init>(Lig4;Lic1;I)V

    new-instance v2, Lr72;

    iget-object v4, v4, Lzk2;->c:Lwo5;

    invoke-direct {v2, v4, v5, v7}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v7

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v11

    invoke-static {v2, v7, v11, v8}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v2

    iput-object v2, v0, Lig4;->q:Lwo5;

    new-instance v7, Lgg4;

    invoke-direct {v7, v0, v15, v14}, Lgg4;-><init>(Lig4;Lic1;I)V

    new-instance v11, Lr72;

    invoke-direct {v11, v4, v5, v7}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v4

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v5

    invoke-static {v11, v4, v5, v9}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v4

    iput-object v4, v0, Lig4;->r:Lwo5;

    invoke-static {v10}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    new-instance v5, Lgg4;

    invoke-direct {v5, v0, v15, v6}, Lgg4;-><init>(Lig4;Lic1;I)V

    new-instance v7, Lr72;

    iget-object v3, v3, Log4;->c:Lwo5;

    invoke-direct {v7, v3, v4, v5}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v4

    invoke-static {v7, v3, v4, v8}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    new-instance v4, Lhg4;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v15}, Lf37;-><init>(ILic1;)V

    new-instance v5, Lr72;

    invoke-direct {v5, v3, v2, v4}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v2

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v3

    invoke-static {v5, v2, v3, v8}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    new-instance v2, Lwk2;

    invoke-direct {v2, v0, v6}, Lwk2;-><init>(Lig4;I)V

    iput-object v2, v0, Lig4;->v:Lwk2;

    new-instance v3, Lky;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lig4;->u:Lky;

    invoke-virtual {v1, v3}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lig4;->u:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lig4;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lig4;->v:Lwk2;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lig4;->f:Log4;

    invoke-virtual {v0}, Log4;->a()V

    iget-object v0, p0, Lig4;->g:Lzk2;

    invoke-virtual {v0}, Lzk2;->a()V

    iget-object v0, p0, Lig4;->h:Ld00;

    invoke-virtual {v0}, Ld00;->f()V

    iget-object p0, p0, Lig4;->i:Lwo7;

    invoke-virtual {p0}, Lwo7;->a()V

    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Lcv4;)V
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p2, v2

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lig4;->e:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
