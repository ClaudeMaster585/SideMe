.class public final Lw06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lls7;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lks7;

.field public final c:Landroid/os/Bundle;

.field public final d:Lku3;

.field public final e:Ls06;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lks7;

    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lks7;-><init>(Landroid/app/Application;)V

    .line 50
    iput-object v0, p0, Lw06;->b:Lks7;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lv06;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lv06;->getSavedStateRegistry()Ls06;

    move-result-object v0

    iput-object v0, p0, Lw06;->e:Ls06;

    invoke-interface {p2}, Lsu3;->getLifecycle()Lku3;

    move-result-object p2

    iput-object p2, p0, Lw06;->d:Lku3;

    iput-object p3, p0, Lw06;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lw06;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Lks7;->c:Lks7;

    if-nez p2, :cond_0

    new-instance p2, Lks7;

    invoke-direct {p2, p1}, Lks7;-><init>(Landroid/app/Application;)V

    sput-object p2, Lks7;->c:Lks7;

    :cond_0
    sget-object p1, Lks7;->c:Lks7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, Lks7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lks7;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Lw06;->b:Lks7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lhs7;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lw06;->d(Ljava/lang/Class;Ljava/lang/String;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lka4;)Lhs7;
    .locals 4

    sget-object v0, Lu21;->l:Lb96;

    iget-object v1, p2, Lcf1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Llk1;->z:Lxg4;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Llk1;->A:Lxg4;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lks7;->d:Lb96;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lmm;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lx06;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lx06;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lx06;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lx06;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lw06;->b:Lks7;

    invoke-virtual {p0, p1, p2}, Lks7;->b(Ljava/lang/Class;Lka4;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Llk1;->q(Lcf1;)Ll06;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx06;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Llk1;->q(Lcf1;)Ll06;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx06;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lw06;->d:Lku3;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lw06;->d(Ljava/lang/Class;Ljava/lang/String;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lwu0;Lka4;)Lhs7;
    .locals 0

    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw06;->b(Ljava/lang/Class;Lka4;)Lhs7;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Lhs7;
    .locals 9

    iget-object v0, p0, Lw06;->d:Lku3;

    if-eqz v0, :cond_a

    const-class v1, Lmm;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Lw06;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Lx06;->a:Ljava/util/List;

    invoke-static {p1, v3}, Lx06;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lx06;->b:Ljava/util/List;

    invoke-static {p1, v3}, Lx06;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p0, p0, Lw06;->b:Lks7;

    invoke-virtual {p0, p1}, Lks7;->a(Ljava/lang/Class;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lms7;->a:Lms7;

    if-nez p0, :cond_2

    new-instance p0, Lms7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lms7;->a:Lms7;

    :cond_2
    sget-object p0, Lms7;->a:Lms7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw70;->y(Ljava/lang/Class;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Lw06;->e:Ls06;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p2}, Ls06;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lw06;->c:Landroid/os/Bundle;

    :cond_4
    if-nez v5, :cond_5

    new-instance p0, Ll06;

    invoke-direct {p0}, Ll06;-><init>()V

    goto :goto_2

    :cond_5
    const-class p0, Ll06;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result p0

    new-instance v6, Lo24;

    invoke-direct {v6, p0}, Lo24;-><init>(I)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lo24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lo24;->c()Lo24;

    move-result-object p0

    new-instance v5, Ll06;

    invoke-direct {v5, p0}, Ll06;-><init>(Lo24;)V

    move-object p0, v5

    :goto_2
    new-instance v5, Lm06;

    invoke-direct {v5, p2, p0}, Lm06;-><init>(Ljava/lang/String;Ll06;)V

    invoke-virtual {v5, v0, v4}, Lm06;->h(Lku3;Ls06;)V

    move-object p2, v0

    check-cast p2, Luu3;

    iget-object p2, p2, Luu3;->d:Lju3;

    sget-object v6, Lju3;->b:Lju3;

    if-eq p2, v6, :cond_8

    sget-object v6, Lju3;->d:Lju3;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p2, Lvl1;

    invoke-direct {p2, v0, v4}, Lvl1;-><init>(Lku3;Ls06;)V

    invoke-virtual {v0, p2}, Lku3;->a(Lru3;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v4}, Ls06;->d()V

    :goto_4
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lx06;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhs7;

    move-result-object p0

    goto :goto_5

    :cond_9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lx06;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhs7;

    move-result-object p0

    :goto_5
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v5}, Lhs7;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_a
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lt32;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
