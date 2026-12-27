.class public final Lik;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lba5;


# direct methods
.method public synthetic constructor <init>(Lba5;I)V
    .locals 0

    iput p2, p0, Lik;->a:I

    iput-object p1, p0, Lik;->b:Lba5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lik;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lik;->b:Lba5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function0;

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

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lnc;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p1}, Lnc;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ll13;

    iget-wide v2, p1, Ll13;->a:J

    new-instance p1, Ll13;

    invoke-direct {p1, v2, v3}, Ll13;-><init>(J)V

    invoke-virtual {p0, p1}, Lba5;->setPopupContentSize-fhxjrPA(Ll13;)V

    invoke-virtual {p0}, Lba5;->o()V

    return-object v1

    :pswitch_1
    check-cast p1, Lbc3;

    invoke-interface {p1}, Lbc3;->E()Lbc3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lba5;->n(Lbc3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
