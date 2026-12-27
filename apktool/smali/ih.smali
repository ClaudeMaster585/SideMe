.class public final Lih;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljh;


# direct methods
.method public synthetic constructor <init>(Ljh;I)V
    .locals 0

    iput p2, p0, Lih;->a:I

    iput-object p1, p0, Lih;->b:Ljh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lih;->a:I

    iget-object p0, p0, Lih;->b:Ljh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li26;

    iget-object v0, p1, Li26;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljh;->a:Ldh;

    invoke-virtual {v0}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v0

    iget-object v1, p0, Ljh;->O:Lih;

    new-instance v2, Lug;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1, p0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lst4;->a:Lkf6;

    invoke-virtual {p0, p1, v1, v2}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Ljh;->a:Ldh;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
