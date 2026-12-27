.class public final Li83;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lh83;


# instance fields
.field public s:Lue2;

.field public t:Lue2;


# virtual methods
.method public final E(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Li83;->s:Lue2;

    if-eqz p0, :cond_0

    new-instance v0, Ld83;

    invoke-direct {v0, p1}, Ld83;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Li83;->t:Lue2;

    if-eqz p0, :cond_0

    new-instance v0, Ld83;

    invoke-direct {v0, p1}, Ld83;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
