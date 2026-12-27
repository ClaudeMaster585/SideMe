.class public final Loj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# static fields
.field public static final Companion:Ldj6;

.field public static final J:Ljava/util/List;

.field public static final K:Ljava/util/List;

.field public static final L:Ljava/util/ArrayList;

.field public static volatile M:Loj6;


# instance fields
.field public final A:Lwo5;

.field public final B:Lai6;

.field public final C:Lwo5;

.field public final D:Lai6;

.field public final E:Lwo5;

.field public final F:Lai6;

.field public final G:Lwo5;

.field public final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile I:Lw21;

.field public final a:Lcom/android/billingclient/api/BillingClient;

.field public final b:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final c:Lhc1;

.field public final d:Ljava/util/LinkedHashSet;

.field public volatile e:Ljava/lang/String;

.field public volatile f:Z

.field public volatile k:Z

.field public volatile l:Ljava/lang/String;

.field public volatile m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;

.field public volatile o:Ljava/lang/String;

.field public final p:Lai6;

.field public final q:Lwo5;

.field public final r:Lai6;

.field public final s:Lwo5;

.field public final t:Lai6;

.field public final u:Lai6;

.field public final v:Lai6;

.field public final w:Lwo5;

.field public final x:Lai6;

.field public final y:Lwo5;

.field public final z:Lai6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loj6;->Companion:Ldj6;

    const-string v0, "sideme.gems.pack450"

    const-string v1, "sideme.gems.pack950"

    const-string v2, "sideme.gems.pack200"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loj6;->J:Ljava/util/List;

    const-string v1, "sideme.gems.starter.easy"

    const-string v2, "sideme.gems.starter.boost"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Loj6;->K:Ljava/util/List;

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "sideme.adfree.pass"

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Loj6;->L:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p1

    iput-object p1, p0, Loj6;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    invoke-static {p1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Loj6;->c:Lhc1;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Loj6;->d:Ljava/util/LinkedHashSet;

    const-string p1, "unknown"

    iput-object p1, p0, Loj6;->l:Ljava/lang/String;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Loj6;->p:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Loj6;->q:Lwo5;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Loj6;->r:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Loj6;->s:Lwo5;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Loj6;->t:Lai6;

    const/4 p1, 0x0

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Loj6;->u:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Loj6;->v:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Loj6;->w:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Loj6;->x:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Loj6;->y:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Loj6;->z:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Loj6;->A:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Loj6;->B:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Loj6;->C:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Loj6;->D:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Loj6;->E:Lwo5;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Loj6;->F:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Loj6;->G:Lwo5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Loj6;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Loj6;->e()V

    return-void
.end method

.method public static final a(Loj6;Lcom/android/billingclient/api/Purchase;Ljc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    iget-object v7, v0, Loj6;->d:Ljava/util/LinkedHashSet;

    iget-object v8, v0, Loj6;->v:Lai6;

    const-string v9, "handlePurchase error: "

    const-string v10, "Purchase handled successfully: "

    instance-of v2, v1, Lkj6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkj6;

    iget v3, v2, Lkj6;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkj6;->f:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkj6;

    invoke-direct {v2, v0, v1}, Lkj6;-><init>(Loj6;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lkj6;->d:Ljava/lang/Object;

    iget v2, v5, Lkj6;->f:I

    const/16 v11, 0x18

    sget-object v12, Lvy3;->v:Lvy3;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    iget v2, v5, Lkj6;->c:I

    iget-object v3, v5, Lkj6;->b:Ljava/lang/String;

    iget-object v4, v5, Lkj6;->a:Lcom/android/billingclient/api/Purchase;

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v1

    if-eq v1, v15, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v2, v1

    sget-object v1, Loj6;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "sideme.adfree.pass"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v15

    goto :goto_2

    :cond_5
    move v1, v13

    :goto_2
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "Purchase already delivered, finalizing only"

    sget-object v3, Lty3;->a:Lty3;

    invoke-static {v2, v12, v3, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v0, v6, v1}, Loj6;->g(Lcom/android/billingclient/api/Purchase;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    :try_start_1
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sideme.super"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-object v6, v5, Lkj6;->a:Lcom/android/billingclient/api/Purchase;

    iput-object v2, v5, Lkj6;->b:Ljava/lang/String;

    iput v1, v5, Lkj6;->c:I

    iput v15, v5, Lkj6;->f:I

    move/from16 v16, v1

    move-object v1, v3

    move v3, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Loj6;->f(Ljava/lang/String;Ljava/lang/String;ZZLjc1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lud1;->a:Lud1;

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v3, v2

    move-object v4, v6

    move/from16 v2, v16

    :goto_3
    :try_start_2
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    move v1, v15

    goto :goto_4

    :cond_8
    move v1, v13

    :goto_4
    invoke-virtual {v0, v4, v1}, Loj6;->g(Lcom/android/billingclient/api/Purchase;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->b:Lty3;

    invoke-static {v0, v12, v1, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_6

    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v12, v1, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method

.method public static synthetic m(Loj6;Lf37;I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Loj6;->l(ZZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    sget-object v5, Loj6;->K:Ljava/util/List;

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sideme.adfree.pass"

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v3, v4

    goto :goto_0

    :cond_2
    sget-object v5, Loj6;->J:Ljava/util/List;

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, La24;

    const/16 v4, 0xb

    invoke-direct {p1, v4}, La24;-><init>(I)V

    invoke-static {p1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Loj6;->r:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, La24;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, La24;-><init>(I)V

    invoke-static {p1, v1}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Loj6;->t:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Loj6;->u:Lai6;

    invoke-virtual {p0, v3}, Lai6;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lej6;->c:Lej6;

    instance-of v1, p3, Lgj6;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lgj6;

    iget v2, v1, Lgj6;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgj6;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgj6;

    invoke-direct {v1, p0, p3}, Lgj6;-><init>(Loj6;Ljc1;)V

    :goto_0
    iget-object p3, v1, Lgj6;->c:Ljava/lang/Object;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v1, Lgj6;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v1, Lgj6;->b:Ljava/lang/String;

    iget-object p1, v1, Lgj6;->a:Landroid/app/Activity;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Loj6;->e()V

    new-instance p3, Lki2;

    invoke-direct {p3, p0, v6, v5}, Lki2;-><init>(Loj6;Lic1;I)V

    iput-object p1, v1, Lgj6;->a:Landroid/app/Activity;

    iput-object p2, v1, Lgj6;->b:Ljava/lang/String;

    iput v5, v1, Lgj6;->e:I

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, p3, v1}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    iget-object p3, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result p3

    if-nez p3, :cond_5

    return-object v0

    :cond_5
    sget-object p3, Lej6;->b:Lej6;

    invoke-virtual {p0, p3}, Loj6;->i(Lej6;)V

    invoke-static {}, Lt70;->c()Lw21;

    move-result-object p3

    iput-object p3, p0, Loj6;->I:Lw21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v5

    if-nez v5, :cond_6

    const-string p1, "Billing client not ready for "

    const-string v3, " \u2014 reconnecting"

    invoke-static {p1, p2, v3}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lvy3;->v:Lvy3;

    sget-object v3, Lty3;->c:Lty3;

    const/16 v5, 0x18

    invoke-static {p1, p2, v3, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Loj6;->e()V

    invoke-virtual {p0, v0}, Loj6;->i(Lej6;)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, p0, Loj6;->u:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Loj6;->t:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_a
    move-object v5, v6

    :goto_3
    move-object v0, v5

    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, p0, Loj6;->r:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_d
    move-object v5, v6

    :goto_4
    move-object v0, v5

    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {p0, p1, v0}, Loj6;->h(Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;)V

    goto :goto_6

    :cond_e
    new-instance v0, Loi5;

    const/16 v5, 0x9

    invoke-direct {v0, p0, p1, p2, v5}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0, v6}, Loi5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v5

    const-string v7, "inapp"

    invoke-virtual {v5, v7}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v5

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lam1;

    const/4 v7, 0x7

    invoke-direct {v5, p2, v0, p0, v7}, Lam1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v5}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    :goto_6
    iput-object v6, v1, Lgj6;->a:Landroid/app/Activity;

    iput-object v6, v1, Lgj6;->b:Ljava/lang/String;

    iput v4, v1, Lgj6;->e:I

    invoke-virtual {p3, v1}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_10

    :goto_7
    return-object v2

    :cond_10
    return-object p0
.end method

.method public final d(Ljava/util/LinkedHashMap;Ljc1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lhj6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhj6;

    iget v1, v0, Lhj6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj6;

    invoke-direct {v0, p0, p2}, Lhj6;-><init>(Loj6;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lhj6;->d:Ljava/lang/Object;

    iget v1, v0, Lhj6;->f:I

    sget-object v2, Lud1;->a:Lud1;

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lhj6;->a:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lhj6;->b:Ljava/util/Iterator;

    iget-object v1, v0, Lhj6;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_3
    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_4
    iget-wide v8, v0, Lhj6;->c:J

    iget-object p1, v0, Lhj6;->b:Ljava/util/Iterator;

    iget-object v1, v0, Lhj6;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_5
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Long;

    const-wide/16 v8, 0x3e8

    invoke-direct {p2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v8, 0xbb8

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p2, v1}, [Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :try_start_1
    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lhj6;->a:Ljava/util/Map;

    iput-object p2, v0, Lhj6;->b:Ljava/util/Iterator;

    iput-wide v9, v0, Lhj6;->c:J

    iput v6, v0, Lhj6;->f:I

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    new-instance v11, Lij6;

    invoke-direct {v11, p0, p1, v7, v8}, Lij6;-><init>(Loj6;Ljava/util/Map;Lic1;I)V

    invoke-static {v1, v11, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v3

    :goto_2
    if-ne p0, v2, :cond_9

    goto :goto_7

    :goto_3
    move-object v8, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v8

    move-wide v8, v9

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_5

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "deliverPurchase: no answer, again in "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v10, Lty3;->c:Lty3;

    const/16 v11, 0x18

    sget-object v12, Lvy3;->c:Lvy3;

    invoke-static {p2, v12, v10, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move-object p2, v1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lhj6;->a:Ljava/util/Map;

    iput-object p1, v0, Lhj6;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lhj6;->c:J

    iput v5, v0, Lhj6;->f:I

    invoke-static {v8, v9, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    goto :goto_7

    :goto_5
    throw p0

    :cond_7
    iput-object v7, v0, Lhj6;->a:Ljava/util/Map;

    iput-object v7, v0, Lhj6;->b:Ljava/util/Iterator;

    iput v4, v0, Lhj6;->f:I

    sget-object p2, Lbr1;->a:Lbm1;

    sget-object p2, Lql1;->c:Lql1;

    new-instance v1, Lij6;

    invoke-direct {v1, p0, p1, v7, v8}, Lij6;-><init>(Loj6;Ljava/util/Map;Lic1;I)V

    invoke-static {p2, v1, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v3

    :goto_6
    if-ne p0, v2, :cond_9

    :goto_7
    return-object v2

    :cond_9
    return-object v3
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lqg6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqg6;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;ZZLjc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v2, Lty3;->d:Lty3;

    sget-object v3, Lvy3;->c:Lvy3;

    const-string v4, "deliverPurchase error: "

    const-string v5, "Purchase delivered to backend: "

    instance-of v6, v0, Ljj6;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Ljj6;

    iget v7, v6, Ljj6;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ljj6;->k:I

    goto :goto_0

    :cond_0
    new-instance v6, Ljj6;

    invoke-direct {v6, v1, v0}, Ljj6;-><init>(Loj6;Ljc1;)V

    :goto_0
    iget-object v0, v6, Ljj6;->e:Ljava/lang/Object;

    sget-object v7, Lud1;->a:Lud1;

    iget v8, v6, Ljj6;->k:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-boolean v7, v6, Ljj6;->d:Z

    iget-boolean v8, v6, Ljj6;->c:Z

    iget-object v6, v6, Ljj6;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v8, v6, Ljj6;->d:Z

    iget-boolean v11, v6, Ljj6;->c:Z

    iget-object v13, v6, Ljj6;->b:Ljava/lang/String;

    iget-object v14, v6, Ljj6;->a:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, v0

    move v0, v11

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Ljj6;->a:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v6, Ljj6;->b:Ljava/lang/String;

    move/from16 v13, p3

    iput-boolean v13, v6, Ljj6;->c:Z

    move/from16 v14, p4

    iput-boolean v14, v6, Ljj6;->d:Z

    iput v11, v6, Ljj6;->k:I

    const-wide/16 v9, 0x4e20

    invoke-virtual {v1, v9, v10, v6}, Loj6;->n(JLjc1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v16, v14

    move-object v14, v0

    move v0, v13

    move-object v13, v8

    move/from16 v8, v16

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v1, Loj6;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v9, v1, Loj6;->x:Lai6;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12, v10}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    const-string v9, "purchaseToken"

    new-instance v10, Lcv4;

    invoke-direct {v10, v9, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "productId"

    new-instance v14, Lcv4;

    invoke-direct {v14, v9, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "purchaseType"

    if-eqz v0, :cond_5

    const-string v15, "subs"

    goto :goto_2

    :cond_5
    const-string v15, "inapp"

    :goto_2
    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "purchaseSource"

    iget-object v15, v1, Loj6;->l:Ljava/lang/String;

    new-instance v12, Lcv4;

    invoke-direct {v12, v9, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v14, v11, v12}, [Lcv4;

    move-result-object v9

    invoke-static {v9}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v10, v1, Loj6;->o:Ljava/lang/String;

    if-eqz v10, :cond_6

    const-string v11, "basePlanId"

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v10, 0x0

    iput-object v10, v6, Ljj6;->a:Ljava/lang/String;

    iput-object v13, v6, Ljj6;->b:Ljava/lang/String;

    iput-boolean v0, v6, Ljj6;->c:Z

    iput-boolean v8, v6, Ljj6;->d:Z

    const/4 v10, 0x2

    iput v10, v6, Ljj6;->k:I

    invoke-virtual {v1, v9, v6}, Loj6;->d(Ljava/util/LinkedHashMap;Ljc1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    move v7, v8

    move-object v6, v13

    move v8, v0

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lty3;->b:Lty3;

    const/16 v11, 0x18

    invoke-static {v0, v3, v5, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-nez v7, :cond_9

    if-eqz v8, :cond_8

    iget-object v0, v1, Loj6;->z:Lai6;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lye;->a:Lye;

    const-string v5, "paid"

    invoke-virtual {v0, v5}, Lye;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    iget-object v0, v1, Loj6;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Loj6;->x:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_5
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0x18

    invoke-static {v4, v3, v2, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iget-object v2, v1, Loj6;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, v1, Loj6;->x:Lai6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    throw v0

    :cond_c
    move-object v10, v12

    const-string v0, "deliverPurchase aborted: no Firebase user, leaving the purchase unacknowledged so it stays recoverable"

    const/16 v11, 0x18

    invoke-static {v0, v3, v2, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const-string v0, "Not signed in \u2014 purchase delivery postponed"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10
.end method

.method public final g(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 1

    iget-object p0, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ls46;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Ls46;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ls46;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Ls46;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;)V
    .locals 3

    iget-object v0, p0, Loj6;->v:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object p2

    invoke-static {p2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loj6;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    :cond_0
    iget-object v0, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Loj6;->v:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Launch in-app billing flow failed: "

    invoke-static {p2, p1}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lvy3;->v:Lvy3;

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    invoke-static {p1, p2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p1, Lej6;->c:Lej6;

    invoke-virtual {p0, p1}, Loj6;->i(Lej6;)V

    :cond_1
    return-void
.end method

.method public final i(Lej6;)V
    .locals 1

    iget-object v0, p0, Loj6;->I:Lw21;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo53;->K(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Loj6;->I:Lw21;

    return-void
.end method

.method public final j()V
    .locals 8

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string v2, "sideme.super"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string v2, "subs"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v1

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcj6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcj6;-><init>(Loj6;I)V

    iget-object v3, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v3, v0, v1}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    sget-object v0, Loj6;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v6

    const-string v7, "inapp"

    invoke-virtual {v6, v7}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcj6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcj6;-><init>(Loj6;I)V

    invoke-virtual {v3, v0, v1}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Llj6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llj6;

    iget v4, v3, Llj6;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llj6;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Llj6;

    invoke-direct {v3, v1, v2}, Llj6;-><init>(Loj6;Ljc1;)V

    :goto_0
    iget-object v2, v3, Llj6;->n:Ljava/lang/Object;

    iget v4, v3, Llj6;->p:I

    const/16 v7, 0x18

    sget-object v8, Lty3;->d:Lty3;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x1

    sget-object v13, Lud1;->a:Lud1;

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v9, :cond_1

    iget v0, v3, Llj6;->m:I

    iget-boolean v4, v3, Llj6;->l:Z

    iget-object v5, v3, Llj6;->k:Loj6;

    iget-object v6, v3, Llj6;->f:Ljava/lang/String;

    iget-object v14, v3, Llj6;->e:Lcom/android/billingclient/api/Purchase;

    iget-object v15, v3, Llj6;->d:Ljava/util/Iterator;

    iget-object v9, v3, Llj6;->c:Lfr5;

    const/16 v16, 0x0

    iget-object v11, v3, Llj6;->b:Ldr5;

    :try_start_0
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    const/4 v10, 0x2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    const/4 v10, 0x2

    goto/16 :goto_a

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget-boolean v0, v3, Llj6;->l:Z

    iget-object v4, v3, Llj6;->a:Ljava/lang/String;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move v4, v0

    move-object/from16 v0, v18

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Llj6;->a:Ljava/lang/String;

    move/from16 v4, p2

    iput-boolean v4, v3, Llj6;->l:Z

    iput v12, v3, Llj6;->p:I

    new-instance v5, Lrn0;

    invoke-static {v3}, Ln80;->W(Lic1;)Lic1;

    move-result-object v6

    invoke-direct {v5, v12, v6}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v5}, Lrn0;->t()V

    new-instance v6, Lnl0;

    invoke-direct {v6, v5}, Lnl0;-><init>(Lrn0;)V

    iget-object v9, v1, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v9, v2, v6}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    invoke-virtual {v5}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v2, Lcv4;

    iget-object v5, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Lcom/android/billingclient/api/BillingResult;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, " ("

    const-string v4, "): "

    const-string v5, "restorePurchases query failed for "

    invoke-static {v1, v5, v0, v3, v4}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->v:Lvy3;

    invoke-static {v0, v1, v8, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lfj6;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Google Play returned an error. Try again in a moment."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v10, v1}, Lfj6;-><init>(ILjava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, Ldr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lfr5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v0

    move-object v15, v2

    move-object v6, v3

    move v9, v4

    move-object v11, v5

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v2

    if-ne v2, v12, :cond_6

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    :goto_3
    const/4 v10, 0x2

    goto/16 :goto_d

    :cond_7
    sget-object v2, Loj6;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "sideme.adfree.pass"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v12

    goto :goto_4

    :cond_8
    move v2, v10

    :goto_4
    if-eqz v9, :cond_9

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_9
    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Loj6;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget v0, v14, Ldr5;->a:I

    add-int/2addr v0, v12

    iput v0, v14, Ldr5;->a:I

    goto :goto_3

    :cond_a
    :try_start_1
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sideme.super"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, v16

    iput-object v10, v6, Llj6;->a:Ljava/lang/String;

    iput-object v14, v6, Llj6;->b:Ldr5;

    iput-object v11, v6, Llj6;->c:Lfr5;

    iput-object v15, v6, Llj6;->d:Ljava/util/Iterator;

    iput-object v0, v6, Llj6;->e:Lcom/android/billingclient/api/Purchase;

    iput-object v3, v6, Llj6;->f:Ljava/lang/String;

    iput-object v1, v6, Llj6;->k:Loj6;

    iput-boolean v9, v6, Llj6;->l:Z

    iput v2, v6, Llj6;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v10, 0x2

    :try_start_2
    iput v10, v6, Llj6;->p:I

    move/from16 v17, v2

    move-object v2, v4

    move v4, v5

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Loj6;->f(Ljava/lang/String;Ljava/lang/String;ZZLjc1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v13, :cond_b

    :goto_5
    return-object v13

    :cond_b
    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, p0

    move v4, v9

    move-object v9, v11

    move-object v11, v14

    move-object v14, v0

    move/from16 v0, v17

    :goto_6
    :try_start_3
    iget-object v2, v1, Loj6;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v14}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_c

    move v0, v12

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v14, v0}, Loj6;->g(Lcom/android/billingclient/api/Purchase;Z)V

    sget-object v0, Lui7;->a:Lui7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    move-object v14, v11

    move-object v11, v9

    move v9, v4

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_9
    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move v4, v9

    move-object v9, v11

    move-object v11, v14

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v10, 0x2

    goto :goto_9

    :goto_a
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_8

    :goto_b
    instance-of v1, v0, Lfu5;

    if-nez v1, :cond_d

    move-object v1, v0

    check-cast v1, Lui7;

    iget v1, v14, Ldr5;->a:I

    add-int/2addr v1, v12

    iput v1, v14, Ldr5;->a:I

    :cond_d
    invoke-static {v0}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v11, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "restorePurchases delivery failed for "

    const-string v2, ": "

    invoke-static {v1, v6, v2, v0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->c:Lvy3;

    invoke-static {v0, v1, v8, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_e
    move-object/from16 v1, p0

    move-object v6, v3

    :goto_c
    const/4 v10, 0x0

    const/16 v16, 0x0

    goto/16 :goto_2

    :goto_d
    move-object/from16 v1, p0

    goto :goto_c

    :cond_f
    new-instance v0, Lfj6;

    iget v1, v14, Ldr5;->a:I

    iget-object v2, v11, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2}, Lfj6;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public final l(ZZLjc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lmj6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmj6;

    iget v1, v0, Lmj6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj6;

    invoke-direct {v0, p0, p3}, Lmj6;-><init>(Loj6;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lmj6;->f:Ljava/lang/Object;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v0, Lmj6;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lmj6;->c:I

    iget-boolean p2, v0, Lmj6;->b:Z

    iget-boolean v2, v0, Lmj6;->a:Z

    iget-object v6, v0, Lmj6;->e:Ljava/util/Iterator;

    iget-object v7, v0, Lmj6;->d:Lfr5;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v0

    move v0, p2

    move p2, v2

    :goto_1
    move-object v2, v9

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    move p2, v2

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    const-string p3, "restore"

    iput-object p3, p0, Loj6;->l:Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p3, p0, Loj6;->F:Lai6;

    invoke-virtual {p3, v5}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p3, p0, Loj6;->D:Lai6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v5, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :try_start_1
    iget-object p3, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, Loj6;->e()V

    if-nez p1, :cond_4

    iget-object p2, p0, Loj6;->F:Lai6;

    new-instance p3, Lwt5;

    const v0, 0x7f11010e

    invoke-direct {p3, v0, v5}, Lwt5;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, p3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    move-object v9, p2

    move p2, p1

    move-object p1, v9

    goto/16 :goto_8

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_4
    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_5

    iget-object p0, p0, Loj6;->D:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-object p2

    :cond_6
    :try_start_2
    new-instance p3, Lfr5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string v2, "subs"

    const-string v6, "inapp"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, p3

    move-object v6, v2

    move p3, p2

    move p2, p1

    move p1, v3

    :goto_4
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v7, v0, Lmj6;->d:Lfr5;

    iput-object v6, v0, Lmj6;->e:Ljava/util/Iterator;

    iput-boolean p2, v0, Lmj6;->a:Z

    iput-boolean p3, v0, Lmj6;->b:Z

    iput p1, v0, Lmj6;->c:I

    iput v4, v0, Lmj6;->l:I

    invoke-virtual {p0, v2, p3, v0}, Loj6;->k(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, v0

    move v0, p3

    move-object p3, v2

    goto/16 :goto_1

    :goto_5
    check-cast p3, Lfj6;

    iget v8, p3, Lfj6;->a:I

    add-int/2addr p1, v8

    iget-object p3, p3, Lfj6;->b:Ljava/lang/Throwable;

    if-eqz p3, :cond_8

    iput-object p3, v7, Lfr5;->a:Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_8

    :cond_8
    :goto_6
    move p3, v0

    move-object v0, v2

    goto :goto_4

    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "restorePurchases finished with "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " restored purchase(s)"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lvy3;->v:Lvy3;

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    invoke-static {p3, v0, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-nez p2, :cond_c

    iget-object p3, p0, Loj6;->F:Lai6;

    if-lez p1, :cond_a

    new-instance v0, Lyt5;

    invoke-direct {v0, p1}, Lyt5;-><init>(I)V

    goto :goto_7

    :cond_a
    iget-object p1, v7, Lfr5;->a:Ljava/lang/Object;

    if-eqz p1, :cond_b

    new-instance v0, Lwt5;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f11010b

    invoke-direct {v0, v1, p1}, Lwt5;-><init>(ILjava/lang/String;)V

    goto :goto_7

    :cond_b
    sget-object v0, Lxt5;->a:Lxt5;

    :goto_7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v5, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, v7, Lfr5;->a:Ljava/lang/Object;

    if-nez p1, :cond_d

    move v3, v4

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez p2, :cond_e

    iget-object p0, p0, Loj6;->D:Lai6;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    return-object p1

    :goto_8
    if-nez p2, :cond_f

    iget-object p0, p0, Loj6;->D:Lai6;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    throw p1
.end method

.method public final n(JLjc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnj6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnj6;

    iget v1, v0, Lnj6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj6;

    invoke-direct {v0, p0, p3}, Lnj6;-><init>(Loj6;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lnj6;->a:Ljava/lang/Object;

    iget p3, v0, Lnj6;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Lty3;->c:Lty3;

    const/16 p3, 0x18

    const-string v3, "No Firebase user yet \u2014 waiting for the session before delivering"

    sget-object v4, Lvy3;->c:Lvy3;

    invoke-static {v3, v4, p0, p3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance p0, Lqy;

    const/4 p3, 0x2

    const/16 v3, 0x9

    invoke-direct {p0, p3, v3, v1}, Lqy;-><init>(IILic1;)V

    iput v2, v0, Lnj6;->c:I

    invoke-static {p1, p2, p0, v0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    iget-boolean v4, p0, Loj6;->f:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/16 p2, 0x18

    if-eq v0, v3, :cond_1

    if-eqz v4, :cond_0

    sget-object v1, Lye;->a:Lye;

    sget-object v0, Lx15;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lx15;->c(I)Ljava/lang/String;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    sget-object v3, Lye;->r:Lw15;

    sput-object v3, Lye;->t:Lw15;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v3, "paymentFailed"

    const/4 v4, 0x4

    invoke-static {v1, v3, v0, v5, v4}, Lye;->B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iput-boolean v2, p0, Loj6;->f:Z

    iget-object v0, p0, Loj6;->v:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lej6;->c:Lej6;

    invoke-virtual {p0, v0}, Loj6;->i(Lej6;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Purchase error: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->v:Lvy3;

    sget-object v0, Lty3;->d:Lty3;

    invoke-static {p0, p1, v0, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_1
    if-eqz v4, :cond_3

    iput-boolean v2, p0, Loj6;->f:Z

    sget-object p1, Lye;->a:Lye;

    monitor-enter p1

    :try_start_2
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lye;->r:Lw15;

    sput-object v0, Lye;->t:Lw15;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit p1

    sget-object v0, Lye;->s:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_1
    sput-object v5, Lye;->s:Ljava/lang/Long;

    const-string v2, "paymentCanceled"

    invoke-static {p1, v2, v5, v0, v1}, Lye;->B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_2
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_3
    :goto_3
    iget-object p1, p0, Loj6;->v:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lej6;->b:Lej6;

    invoke-virtual {p0, p1}, Loj6;->i(Lej6;)V

    const-string p0, "Purchase cancelled by user"

    sget-object p1, Lvy3;->v:Lvy3;

    sget-object v0, Lty3;->a:Lty3;

    invoke-static {p0, p1, v0, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_4
    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_a
    :goto_4
    move p1, v3

    goto :goto_6

    :cond_b
    :goto_5
    move p1, v2

    :goto_6
    if-nez p1, :cond_c

    iput-boolean v2, p0, Loj6;->f:Z

    :cond_c
    if-eqz v4, :cond_10

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Loj6;->k:Z

    if-nez p1, :cond_10

    if-nez p2, :cond_d

    sget-object p1, Lfy1;->a:Lfy1;

    goto :goto_7

    :cond_d
    move-object p1, p2

    :goto_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v0

    const-string v1, "sideme.super"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v3, p0, Loj6;->k:Z

    sget-object v1, Lye;->a:Lye;

    monitor-enter v1

    :try_start_7
    sput-object v5, Lye;->t:Lw15;

    const-string p1, "paymentPending"

    const/4 v0, 0x6

    invoke-static {v1, p1, v5, v5, v0}, Lye;->B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :cond_10
    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    :cond_11
    sget-object p1, Lej6;->b:Lej6;

    invoke-virtual {p0, p1}, Loj6;->i(Lej6;)V

    :cond_12
    if-eqz p2, :cond_13

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    iget-object p2, p0, Loj6;->c:Lhc1;

    new-instance v1, Lsd0;

    const/16 v6, 0x9

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lsd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLic1;I)V

    const/4 p0, 0x3

    invoke-static {p2, v5, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-object p0, v2

    goto :goto_9

    :cond_13
    return-void
.end method
