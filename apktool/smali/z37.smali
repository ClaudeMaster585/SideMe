.class public final Lz37;
.super Lk03;
.source "SourceFile"


# instance fields
.field public v:Lue2;

.field public w:Lcx7;


# virtual methods
.method public final O0()V
    .locals 3

    invoke-static {p0}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lb96;->l(Landroid/view/View;)Lcx7;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcx7;->a(Landroid/view/View;)V

    iget-object v0, p0, Lz37;->v:Lue2;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv7;

    iget-object v2, p0, Lk03;->u:Lwv7;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lk03;->u:Lwv7;

    invoke-virtual {p0}, Lk03;->X0()V

    :cond_0
    iput-object v1, p0, Lz37;->w:Lcx7;

    invoke-super {p0}, Lg03;->O0()V

    return-void
.end method

.method public final P0()V
    .locals 3

    invoke-static {p0}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lz37;->w:Lcx7;

    if-eqz v1, :cond_0

    iget v2, v1, Lcx7;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcx7;->u:I

    if-nez v2, :cond_0

    sget-object v2, Lwr7;->a:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lqr7;->b(Landroid/view/View;Luk4;)V

    invoke-static {v0, v2}, Lwr7;->d(Landroid/view/View;Lh01;)V

    iget-object v1, v1, Lcx7;->v:Li03;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lg03;->P0()V

    return-void
.end method
