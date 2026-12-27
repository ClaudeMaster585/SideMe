.class public final Lk10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lke4;

.field public final b:Ldl4;


# direct methods
.method public constructor <init>(Lke4;Ldl4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10;->a:Lke4;

    iput-object p2, p0, Lk10;->b:Ldl4;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lmm1;)V
    .locals 2

    iget-object v0, p0, Lk10;->a:Lke4;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lmm1;->b:Ljava/lang/Object;

    check-cast p0, Li10;

    invoke-static {v0, p0}, Lke4;->a(Lke4;Lme4;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk10;->b:Ldl4;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lmm1;->a:Ljava/lang/Object;

    check-cast p1, Lj10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzk4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lzk4;-><init>(Lsu3;Lyk4;)V

    new-instance v1, Lxk4;

    invoke-direct {v1, p1, v0}, Lxk4;-><init>(Lyk4;Lzk4;)V

    iget-object p1, p1, Lyk4;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldl4;->b()Lbl4;

    move-result-object p0

    iget-object p0, p0, Lbl4;->c:Lke4;

    invoke-static {p0, v1}, Lke4;->a(Lke4;Lme4;)V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lmm1;)V
    .locals 1

    iget-object v0, p0, Lk10;->a:Lke4;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lmm1;->b:Ljava/lang/Object;

    check-cast p0, Li10;

    invoke-virtual {p0}, Lme4;->e()V

    return-void

    :cond_0
    iget-object p0, p0, Lk10;->b:Ldl4;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmm1;->a:Ljava/lang/Object;

    check-cast p0, Lj10;

    invoke-virtual {p0}, Lyk4;->e()V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
