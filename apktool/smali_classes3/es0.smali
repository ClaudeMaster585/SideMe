.class public final synthetic Les0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Les0;->a:I

    iput-object p1, p0, Les0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Les0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Les0;->b:Landroid/view/View;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-wide v1, Lb11;->h:J

    invoke-static {v1, v2}, Lu90;->q0(J)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {v1, v2}, Lu90;->q0(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lxm2;->u(Landroid/view/Window;)V

    :cond_0
    new-instance v1, Lbo2;

    invoke-direct {v1, p0}, Lbo2;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    const/4 v5, 0x1

    if-lt p0, v2, :cond_1

    new-instance p0, Lax7;

    invoke-direct {p0, v0, v1, v5}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    if-lt p0, v2, :cond_2

    new-instance p0, Lzw7;

    invoke-direct {p0, v0, v1, v5}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    goto :goto_0

    :cond_2
    new-instance p0, Lzw7;

    invoke-direct {p0, v0, v1, v4}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    :goto_0
    invoke-virtual {p0, v4}, Lcr4;->i0(Z)V

    invoke-virtual {p0, v4}, Lcr4;->h0(Z)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lsp1;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Lsp1;

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lsp1;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_4
    return-object v3

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lsp1;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Lsp1;

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lsp1;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
