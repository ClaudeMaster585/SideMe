.class public final Ldm;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbs7;

.field public final synthetic c:Ltc3;


# direct methods
.method public synthetic constructor <init>(Lbs7;Ltc3;I)V
    .locals 0

    iput p3, p0, Ldm;->a:I

    iput-object p1, p0, Ldm;->b:Lbs7;

    iput-object p2, p0, Ldm;->c:Ltc3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ldm;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Ldm;->c:Ltc3;

    iget-object p0, p0, Ldm;->b:Lbs7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbc3;

    invoke-static {p0, v3}, Ln44;->w(Lbs7;Ltc3;)V

    iget-object v0, p0, Lkm;->c:Lqt4;

    check-cast v0, Ldh;

    iput-boolean v1, v0, Ldh;->K:Z

    iget-object v0, p0, Lkm;->r:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v1

    invoke-virtual {p0}, Lkm;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, p0, Lkm;->s:J

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v8

    iput-wide v8, p0, Lkm;->s:J

    iget-object p1, p0, Lkm;->t:Lyw7;

    if-eqz p1, :cond_1

    aget v3, v0, v3

    if-ne v4, v3, :cond_0

    aget v0, v0, v1

    if-ne v5, v0, :cond_0

    invoke-static {v6, v7, v8, v9}, Ll13;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lkm;->h(Lyw7;)Lyw7;

    move-result-object p1

    invoke-virtual {p1}, Lyw7;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkm;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Lj75;

    invoke-static {p0, v3}, Ln44;->w(Lbs7;Ltc3;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lqt4;

    instance-of v0, p1, Ldh;

    if-eqz v0, :cond_2

    check-cast p1, Ldh;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v0

    invoke-virtual {v0}, Lpm;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v0

    invoke-virtual {v0}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lsg;

    invoke-direct {v0, p1, v3, p1}, Lsg;-><init>(Ldh;Ltc3;Ldh;)V

    invoke-static {p0, v0}, Lwr7;->c(Landroid/view/View;Ly9;)V

    :cond_3
    invoke-virtual {p0}, Lkm;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_4

    invoke-virtual {p0}, Lkm;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
