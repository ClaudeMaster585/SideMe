.class public final Ldl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lu37;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl4;->a:Ljava/lang/Runnable;

    new-instance p1, Lnf4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lnf4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ldl4;->b:Lu37;

    return-void
.end method


# virtual methods
.method public final a(Lsu3;Lyk4;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luu3;

    iget-object v1, v1, Luu3;->d:Lju3;

    sget-object v2, Lju3;->a:Lju3;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lzk4;

    invoke-direct {v1, p1, p2}, Lzk4;-><init>(Lsu3;Lyk4;)V

    new-instance p1, Lxk4;

    invoke-direct {p1, p2, v1}, Lxk4;-><init>(Lyk4;Lzk4;)V

    iget-object v1, p2, Lyk4;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lxk4;->g(Z)V

    invoke-virtual {p0}, Ldl4;->b()Lbl4;

    move-result-object v1

    iget-object v1, v1, Lbl4;->c:Lke4;

    invoke-static {v1, p1}, Lke4;->a(Lke4;Lme4;)V

    new-instance v1, Lvl1;

    invoke-direct {v1, p1, p0, v0}, Lvl1;-><init>(Lxk4;Ldl4;Lku3;)V

    invoke-virtual {v0, v1}, Lku3;->a(Lru3;)V

    new-instance p0, Lal4;

    invoke-direct {p0, v0, v1}, Lal4;-><init>(Lku3;Lvl1;)V

    iget-object p1, p2, Lyk4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lbl4;
    .locals 0

    iget-object p0, p0, Ldl4;->b:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl4;

    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    invoke-virtual {p0}, Ldl4;->b()Lbl4;

    move-result-object v0

    iget-object v0, v0, Lbl4;->c:Lke4;

    new-instance v1, Lvk4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvk4;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lke4;->c(Lvk4;I)V

    invoke-virtual {p0}, Ldl4;->b()Lbl4;

    move-result-object p0

    iget-object p0, p0, Lbl4;->c:Lke4;

    new-instance v0, Lvk4;

    const v1, 0xf4240

    invoke-direct {v0, p1, v1}, Lvk4;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v2}, Lke4;->c(Lvk4;I)V

    return-void
.end method
