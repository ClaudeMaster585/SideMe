.class public final Lfm5;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lun5;

.field public final e:Lto7;

.field public final f:Loo7;

.field public final g:Lyn7;

.field public final h:Lai6;

.field public final i:Lwo5;

.field public final j:Lwo5;

.field public final k:Lwo5;

.field public l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:I

.field public final r:Landroid/content/SharedPreferences;

.field public s:Ljava/lang/Integer;

.field public t:Z

.field public final u:Lky;

.field public final v:Lmk5;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lfm5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    new-instance v1, Lun5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lun5;-><init>(I)V

    iput-object v1, p0, Lfm5;->d:Lun5;

    new-instance v3, Lto7;

    invoke-direct {v3}, Lto7;-><init>()V

    iput-object v3, p0, Lfm5;->e:Lto7;

    new-instance v4, Loo7;

    invoke-direct {v4}, Loo7;-><init>()V

    iput-object v4, p0, Lfm5;->f:Loo7;

    sget-object v4, Lyn7;->Companion:Lun7;

    invoke-virtual {v4, p1}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object v4

    iput-object v4, p0, Lfm5;->g:Lyn7;

    sget-object v4, Lfy1;->a:Lfy1;

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    iput-object v4, p0, Lfm5;->h:Lai6;

    new-instance v5, Lwo5;

    invoke-direct {v5, v4}, Lwo5;-><init>(Lai6;)V

    iput-object v5, p0, Lfm5;->i:Lwo5;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    new-instance v5, Lhp2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v6, v6, v7}, Lhp2;-><init>(IILic1;)V

    new-instance v8, Lr72;

    iget-object v3, v3, Lto7;->d:Lwo5;

    invoke-direct {v8, v3, v4, v5}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v4

    sget-object v5, Lgy1;->a:Lgy1;

    sget-object v9, Lg96;->a:Lb96;

    invoke-static {v8, v4, v9, v5}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v4

    iput-object v4, p0, Lfm5;->j:Lwo5;

    new-instance v4, Lem5;

    invoke-direct {v4, p0, v7}, Lem5;-><init>(Lfm5;Lic1;)V

    new-instance v5, Lr72;

    iget-object v1, v1, Lun5;->d:Lwo5;

    invoke-direct {v5, v1, v3, v4}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v9, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, p0, Lfm5;->k:Lwo5;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfm5;->m:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Lfm5;->q:I

    const-string v3, "quest_toasts"

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lfm5;->r:Landroid/content/SharedPreferences;

    new-instance p1, Lmk5;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lmk5;-><init>(Lfm5;I)V

    iput-object p1, p0, Lfm5;->v:Lmk5;

    new-instance v3, Lky;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lfm5;->u:Lky;

    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lcm5;

    invoke-direct {v0, p0, v7, v2}, Lcm5;-><init>(Lfm5;Lic1;I)V

    invoke-static {p1, v7, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lcm5;

    invoke-direct {v0, p0, v7, v1}, Lcm5;-><init>(Lfm5;Lic1;I)V

    invoke-static {p1, v7, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lcm5;

    invoke-direct {v0, p0, v7, v6}, Lcm5;-><init>(Lfm5;Lic1;I)V

    invoke-static {p1, v7, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lcm5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v7, v1}, Lcm5;-><init>(Lfm5;Lic1;I)V

    invoke-static {p1, v7, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lcm5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v7, v1}, Lcm5;-><init>(Lfm5;Lic1;I)V

    invoke-static {p1, v7, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lcm5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v7, v1}, Lcm5;-><init>(Lfm5;Lic1;I)V

    invoke-static {p1, v7, v0, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lfm5;->u:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfm5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lfm5;->v:Lmk5;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lfm5;->d:Lun5;

    invoke-virtual {v0}, Lun5;->a()V

    iget-object v0, p0, Lfm5;->e:Lto7;

    invoke-virtual {v0}, Lto7;->b()V

    iget-object p0, p0, Lfm5;->f:Loo7;

    invoke-virtual {p0}, Loo7;->a()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lfm5;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lfm5;->f:Loo7;

    invoke-virtual {v1}, Loo7;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_6

    iget-boolean v0, p0, Lfm5;->n:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lfm5;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lt40;->Companion:Ls40;

    invoke-virtual {v1}, Ls40;->a()Lt40;

    move-result-object v1

    invoke-virtual {v1}, Lt40;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    sget-object v1, Lsm7;->Companion:Lpm7;

    iget-object v3, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lpm7;->a(Landroid/content/Context;)Lsm7;

    move-result-object v1

    invoke-virtual {v1}, Lsm7;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lsm7;->f:Lc20;

    iget-object v1, v1, Lsm7;->k:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v3, v1}, Lc20;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lfm5;->n:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lfm5;->p:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lfm5;->o:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lfm5;->g:Lyn7;

    iget-object v3, v1, Lyn7;->t:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v1, v1, Lyn7;->v:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lfm5;->q:I

    if-gt v3, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lfm5;->f()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f0f0004

    invoke-virtual {v3, v5, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lfm5;->h:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "quest toast not shown, a badge is announced: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lvy3;->o:Lvy3;

    const/16 v3, 0x1c

    invoke-static {p0, v1, v2, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final f()Landroid/content/res/Resources;
    .locals 1

    sget-object v0, Lkr;->a:Ljava/lang/String;

    iget-object p0, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkr;->f(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lfm5;->h:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfm5;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-virtual {v0, p0, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
