.class public final Lvd7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lee7;Lav;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvd7;->a:I

    .line 11
    iput-object p1, p0, Lvd7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvd7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lew7;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvd7;->a:I

    iput-object p1, p0, Lvd7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvd7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lvd7;->a:I

    iget-object v1, p0, Lvd7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvd7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lew7;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Lew7;->a:Ldw7;

    invoke-virtual {v0, p1}, Ldw7;->e(F)V

    check-cast v1, Landroid/view/View;

    invoke-static {p0, v1}, Lzv7;->f(Lew7;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lav;

    invoke-virtual {p0, p1}, Ldb6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lee7;

    iget-object p0, v1, Lee7;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lvd7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvd7;->c:Ljava/lang/Object;

    check-cast p0, Lee7;

    iget-object p0, p0, Lee7;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
