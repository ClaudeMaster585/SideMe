.class public final synthetic Lld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;I)V
    .locals 0

    iput p5, p0, Lld0;->a:I

    iput-object p1, p0, Lld0;->b:Lfo2;

    iput-object p2, p0, Lld0;->c:Landroid/view/View;

    iput-object p3, p0, Lld0;->d:Ltb4;

    iput-object p4, p0, Lld0;->e:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lld0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Lld0;->e:Ltb4;

    iget-object v4, p0, Lld0;->d:Ltb4;

    iget-object v5, p0, Lld0;->c:Landroid/view/View;

    iget-object p0, p0, Lld0;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhn3;->a:Lu37;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfo2;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfo2;->f()V

    invoke-virtual {v5, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lhn3;->a:Lu37;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfo2;->k()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfo2;->f()V

    invoke-virtual {v5, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lfo2;->f()V

    invoke-virtual {v5, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
