.class public final Ljm;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbs7;


# direct methods
.method public synthetic constructor <init>(Lbs7;I)V
    .locals 0

    iput p2, p0, Ljm;->a:I

    iput-object p1, p0, Ljm;->b:Lbs7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljm;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Ljm;->b:Lbs7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbs7;->E:Landroid/view/View;

    invoke-virtual {p0}, Lbs7;->getUpdateBlock()Lue2;

    move-result-object p0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lbs7;->E:Landroid/view/View;

    invoke-virtual {p0}, Lbs7;->getResetBlock()Lue2;

    move-result-object p0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lbs7;->E:Landroid/view/View;

    invoke-virtual {p0}, Lbs7;->getReleaseBlock()Lue2;

    move-result-object v2

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lbs7;->i(Lbs7;)V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lbs7;->E:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Lkm;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkm;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Lkm;->e(Lbs7;)Lst4;

    move-result-object v0

    sget-object v2, Lxg;->o:Lxg;

    invoke-virtual {p0}, Lkm;->getUpdate()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v0, v0, Lst4;->a:Lkf6;

    invoke-virtual {v0, p0, v2, v3}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lkm;->getLayoutNode()Ltc3;

    move-result-object p0

    invoke-virtual {p0}, Ltc3;->D()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
