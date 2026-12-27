.class public final Lii;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lup1;


# direct methods
.method public synthetic constructor <init>(Lup1;I)V
    .locals 0

    iput p2, p0, Lii;->a:I

    iput-object p1, p0, Lii;->b:Lup1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lii;->a:I

    iget-object p0, p0, Lii;->b:Lup1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyk4;

    iget-object p1, p0, Lup1;->f:Lrp1;

    iget-boolean p1, p1, Lrp1;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lup1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lnr1;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Ljc;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
