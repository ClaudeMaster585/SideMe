.class public final Lrg;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldh;


# direct methods
.method public synthetic constructor <init>(Ldh;I)V
    .locals 0

    iput p2, p0, Lrg;->a:I

    iput-object p1, p0, Lrg;->b:Ldh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrg;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object p0, p0, Lrg;->b:Ldh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    new-instance v0, Lck;

    invoke-virtual {p0}, Ldh;->getTextInputService()Lh97;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lck;-><init>(Landroid/view/View;Lh97;Ltd1;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ldh;->getUncaughtExceptionHandler$ui()Ljx5;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lnc;

    invoke-direct {v0, v3, p1}, Lnc;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v2

    :pswitch_1
    check-cast p1, Lk82;

    iget p1, p1, Lk82;->a:I

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, p1, v1}, Lz82;->h(IZ)Z

    return-object v2

    :pswitch_2
    check-cast p1, Lyz2;

    iget p1, p1, Lyz2;->a:I

    if-ne p1, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
