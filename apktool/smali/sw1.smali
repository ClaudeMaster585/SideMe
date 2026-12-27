.class public Lsw1;
.super Lrw1;
.source "SourceFile"


# virtual methods
.method public b(Lw37;Lw37;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lku4;->M(Landroid/view/Window;Z)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, Lcg;->s(Landroid/view/Window;)V

    invoke-static {p3}, Lcg;->y(Landroid/view/Window;)V

    new-instance p1, Lbo2;

    invoke-direct {p1, p4}, Lbo2;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    const/4 v0, 0x1

    if-lt p2, p4, :cond_0

    new-instance p0, Lax7;

    invoke-direct {p0, p3, p1, v0}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x1e

    if-lt p2, p4, :cond_1

    new-instance p0, Lzw7;

    invoke-direct {p0, p3, p1, v0}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    goto :goto_0

    :cond_1
    new-instance p2, Lzw7;

    invoke-direct {p2, p3, p1, p0}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    move-object p0, p2

    :goto_0
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p0, p1}, Lcr4;->i0(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p0, p1}, Lcr4;->h0(Z)V

    return-void
.end method
