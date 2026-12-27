.class public final synthetic Lj31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls31;


# direct methods
.method public synthetic constructor <init>(Ls31;I)V
    .locals 0

    iput p2, p0, Lj31;->a:I

    iput-object p1, p0, Lj31;->b:Ls31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 1

    iget v0, p0, Lj31;->a:I

    iget-object p0, p0, Lj31;->b:Ls31;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Ls31;->c(Ls31;Lsu3;Liu3;)V

    return-void

    :pswitch_0
    sget-object p1, Liu3;->ON_STOP:Liu3;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
