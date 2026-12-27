.class public final Lax7;
.super Lzw7;
.source "SourceFile"


# virtual methods
.method public final h0(Z)V
    .locals 0

    iget-object p0, p0, Lzw7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Law7;->y(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final i0(Z)V
    .locals 0

    iget-object p0, p0, Lzw7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Law7;->A(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
