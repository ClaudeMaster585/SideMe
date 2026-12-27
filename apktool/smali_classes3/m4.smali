.class public final Lm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm4;->a:I

    iput-object p2, p0, Lm4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, Lm4;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lm4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lm4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcx7;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Lcx7;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcx7;->u:I

    if-nez v0, :cond_0

    sget-object v0, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-static {v2, v1}, Lqr7;->b(Landroid/view/View;Luk4;)V

    invoke-static {v2, v1}, Lwr7;->d(Landroid/view/View;Lh01;)V

    iget-object p0, p0, Lcx7;->v:Li03;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast v2, Lwg1;

    invoke-virtual {p0, v2}, Lku3;->b(Lru3;)V

    return-void

    :pswitch_1
    check-cast p0, Lfe7;

    check-cast v2, Lce7;

    iget-object p0, p0, Lfe7;->i:Lgf6;

    invoke-virtual {p0, v2}, Lgf6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p0, Lfe7;

    check-cast v2, Lzd7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lzd7;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd7;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lyd7;->a:Lce7;

    iget-object p0, p0, Lfe7;->i:Lgf6;

    invoke-virtual {p0, v0}, Lgf6;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_3
    check-cast p0, Lfe7;

    check-cast v2, Lfe7;

    iget-object p0, p0, Lfe7;->j:Lgf6;

    invoke-virtual {p0, v2}, Lgf6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, Lx97;

    iget-object p0, p0, Lx97;->c:Lgf6;

    check-cast v2, Lue2;

    invoke-virtual {p0, v2}, Lgf6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast p0, Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb5;

    if-eqz v0, :cond_3

    new-instance v3, Lxb5;

    invoke-direct {v3, v0}, Lxb5;-><init>(Lyb5;)V

    check-cast v2, Lqa4;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lqa4;->b(Lo13;)V

    :cond_2
    invoke-interface {p0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_6
    check-cast p0, Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast v2, Lj07;

    invoke-virtual {p0, v2}, Lku3;->b(Lru3;)V

    sget-object p0, Lgy6;->Companion:Ley6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ley6;->a()V

    return-void

    :pswitch_7
    check-cast p0, Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast v2, Lwg1;

    invoke-virtual {p0, v2}, Lku3;->b(Lru3;)V

    return-void

    :pswitch_8
    check-cast p0, Lk10;

    check-cast v2, Ln51;

    invoke-virtual {p0, v2}, Lk10;->b(Lmm1;)V

    return-void

    :pswitch_9
    check-cast p0, Lxh6;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    move-object v1, v2

    check-cast v1, Lh51;

    invoke-virtual {v1}, Lte4;->b()Ldd4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldd4;->c(Lzc4;)V

    goto :goto_0

    :cond_4
    return-void

    :pswitch_a
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v2, Lj04;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_b
    check-cast p0, Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast v2, Li31;

    invoke-virtual {p0, v2}, Lku3;->b(Lru3;)V

    return-void

    :pswitch_c
    check-cast p0, Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast v2, Lwg1;

    invoke-virtual {p0, v2}, Lku3;->b(Lru3;)V

    return-void

    :pswitch_d
    check-cast p0, Lqr3;

    check-cast v2, Lom3;

    invoke-virtual {v2}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqr3;->a:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpr3;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lpr3;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    invoke-static {v3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lqr3;->b:Ltv4;

    invoke-virtual {p0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_e
    check-cast p0, Lih3;

    iget-object p0, p0, Lih3;->c:Lnb4;

    invoke-virtual {p0, v2}, Lnb4;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p0, Lyy2;

    check-cast v2, Lwy2;

    iget-object p0, p0, Lyy2;->a:Lwb4;

    invoke-virtual {p0, v2}, Lwb4;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    check-cast p0, Lzc4;

    iget-object p0, p0, Lzc4;->l:Lbd4;

    iget-object p0, p0, Lbd4;->j:Luu3;

    check-cast v2, Lmp1;

    invoke-virtual {p0, v2}, Luu3;->b(Lru3;)V

    return-void

    :pswitch_11
    check-cast p0, Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast v2, Lwg1;

    invoke-virtual {p0, v2}, Lku3;->b(Lru3;)V

    return-void

    :pswitch_12
    check-cast p0, Lks0;

    iget-object v0, p0, Lks0;->a:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lks0;->a:Ltv4;

    invoke-virtual {p0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_13
    check-cast p0, Lk10;

    check-cast v2, Lb51;

    invoke-virtual {p0, v2}, Lk10;->b(Lmm1;)V

    return-void

    :pswitch_14
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lxh;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_15
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lwh;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_16
    check-cast p0, Lr6;

    iget-object v0, p0, Lr6;->f:Lht5;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_8
    iput-object v1, p0, Lr6;->f:Lht5;

    iget-object v0, p0, Lr6;->b:Lk27;

    invoke-static {v0}, Lnb0;->w(Ld53;)V

    iget-object p0, p0, Lr6;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v2, Lab6;

    iget-object p0, v2, Lab6;->d:Lht5;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lht5;->remove()V

    :cond_9
    iput-object v1, v2, Lab6;->d:Lht5;

    iget-object p0, v2, Lab6;->b:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
