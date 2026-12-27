.class public final Lyo6;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final e:Lky;

.field public f:Z

.field public final g:Ld00;

.field public final h:Lwo7;

.field public final i:Lyn6;

.field public final j:Lho6;

.field public final k:Lai6;

.field public final l:Lwo5;

.field public final m:Lai6;

.field public final n:Lwo5;

.field public final o:Lwo5;

.field public final p:Lwo5;

.field public final q:Lwo5;

.field public final r:Lko6;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lyo6;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lyo6;->d:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ld00;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ld00;-><init>(I)V

    iput-object v1, p0, Lyo6;->g:Ld00;

    new-instance v2, Lwo7;

    invoke-direct {v2}, Lwo7;-><init>()V

    iput-object v2, p0, Lyo6;->h:Lwo7;

    new-instance v2, Lyn6;

    invoke-direct {v2, p1}, Lyn6;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lyo6;->i:Lyn6;

    sget-object v3, Lho6;->Companion:Lbo6;

    invoke-virtual {v3, p1}, Lbo6;->e(Landroid/content/Context;)Lho6;

    move-result-object p1

    iput-object p1, p0, Lyo6;->j:Lho6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    iput-object v4, p0, Lyo6;->k:Lai6;

    new-instance v5, Lwo5;

    invoke-direct {v5, v4}, Lwo5;-><init>(Lai6;)V

    iput-object v5, p0, Lyo6;->l:Lwo5;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, p0, Lyo6;->m:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, p0, Lyo6;->n:Lwo5;

    iget-object v2, v2, Lyn6;->f:Lwo5;

    iput-object v2, p0, Lyo6;->o:Lwo5;

    iget-object v1, v1, Ld00;->e:Ljava/lang/Object;

    check-cast v1, Lwo5;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    new-instance v4, Lm51;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lm51;-><init>(ILic1;)V

    new-instance v7, Lr72;

    invoke-direct {v7, v1, v3, v4}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    new-instance v4, Lnh6;

    const-wide/16 v8, 0x1388

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct {v4, v8, v9, v10, v11}, Lnh6;-><init>(JJ)V

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v3, v4, v13}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    iput-object v3, p0, Lyo6;->p:Lwo5;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    new-instance v3, Lxo6;

    invoke-direct {v3, v5, v6}, Lf37;-><init>(ILic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, v1, v2, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lnh6;

    invoke-direct {v2, v8, v9, v10, v11}, Lnh6;-><init>(JJ)V

    sget-object v3, Lzn6;->Companion:Lzn6$a;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v12}, Lzn6$a;->streakMessage(II)Lzn6;

    move-result-object v3

    invoke-static {v4, v1, v2, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, p0, Lyo6;->q:Lwo5;

    new-instance v1, Lko6;

    invoke-direct {v1, p0, v5}, Lko6;-><init>(Lyo6;I)V

    iput-object v1, p0, Lyo6;->r:Lko6;

    new-instance v2, Lky;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lyo6;->e:Lky;

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object p0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lho6;->a()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lyo6;->e:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyo6;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lyo6;->r:Lko6;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lyo6;->g:Ld00;

    invoke-virtual {v0}, Ld00;->f()V

    iget-object p0, p0, Lyo6;->h:Lwo7;

    invoke-virtual {p0}, Lwo7;->a()V

    return-void
.end method

.method public final e()Lcv4;
    .locals 3

    iget-object p0, p0, Lyo6;->h:Lwo7;

    iget-object p0, p0, Lwo7;->b:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luo7;

    sget-object v0, Lwo7;->Companion:Lvo7;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lvo7;->c(Lvo7;I)I

    move-result p0

    invoke-static {v0, v1}, Lvo7;->a(Lvo7;I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcv4;

    const-string v1, "max_freezes"

    invoke-direct {v0, p0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/16 v0, 0xc8

    if-ge p0, v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcv4;

    const-string v1, "not_enough_gems"

    invoke-direct {v0, p0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object p0, Lwo7;->e:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Lue2;)V
    .locals 4

    sget-object v0, Lwo7;->Companion:Lvo7;

    new-instance v1, Llf;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwo7;->k:Lhc1;

    new-instance p1, Lk40;

    const/16 v0, 0x1d

    invoke-direct {p1, v1, v3, v0}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final g(Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvo6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvo6;

    iget v1, v0, Lvo6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvo6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvo6;

    invoke-direct {v0, p0, p2}, Lvo6;-><init>(Lyo6;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lvo6;->a:Ljava/lang/Object;

    iget v1, v0, Lvo6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lyo6;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput v3, v0, Lvo6;->c:I

    iget-object p0, p0, Lyo6;->g:Ld00;

    invoke-virtual {p0, v2, p1, v0}, Ld00;->i(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lud1;->a:Lud1;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Lao6;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lao6;->getDays()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    sget-object p0, Lgy1;->a:Lgy1;

    return-object p0
.end method
