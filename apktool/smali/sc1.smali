.class public final synthetic Lsc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lue2;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsc1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsc1;->a:I

    iput-boolean p1, p0, Lsc1;->b:Z

    iput-object p2, p0, Lsc1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsc1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-boolean v2, p0, Lsc1;->b:Z

    iget-object p0, p0, Lsc1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lue2;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p0, Lsb5;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lsb5;->i()V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p0, Lg92;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lg92;->a(Lg92;)V

    :cond_1
    return-object v1

    :pswitch_2
    check-cast p0, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lsp1;

    if-eqz v0, :cond_2

    check-cast p0, Lsp1;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lsp1;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p0, Lij;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lij;->i()Lqb4;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lt86;

    invoke-virtual {p0, v1}, Lt86;->a(Ljava/lang/Object;)Z

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
