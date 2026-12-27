.class public final synthetic Li31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li31;->a:I

    iput-object p2, p0, Li31;->b:Ljava/lang/Object;

    iput-object p3, p0, Li31;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 1

    iget p1, p0, Li31;->a:I

    iget-object v0, p0, Li31;->c:Ljava/lang/Object;

    iget-object p0, p0, Li31;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ll54;

    check-cast v0, Lt54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Liu3;->ON_DESTROY:Liu3;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, v0}, Ll54;->a(Lt54;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Liu3;

    check-cast v0, Ltb4;

    if-ne p2, p0, :cond_1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Ldl4;

    check-cast v0, Ls31;

    sget-object p1, Liu3;->ON_CREATE:Liu3;

    if-ne p2, p1, :cond_2

    invoke-static {v0}, Lha;->n(Ls31;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldl4;->c(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
