.class public final Lqc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrq5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqc2;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lqc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqc2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc2;Lid2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqc2;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lqc2;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lqc2;->b:Ljava/lang/Object;

    check-cast p1, Lid2;

    iget-object v0, p1, Lid2;->c:Lfc2;

    invoke-virtual {p1}, Lid2;->j()V

    iget-object p1, v0, Lfc2;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lqc2;->c:Ljava/lang/Object;

    check-cast p0, Lrc2;

    iget-object p0, p0, Lrc2;->a:Lad2;

    invoke-virtual {p0}, Lad2;->F()Lba2;

    move-result-object p0

    invoke-static {p1, p0}, Lom1;->h(Landroid/view/ViewGroup;Lba2;)Lom1;

    move-result-object p0

    invoke-virtual {p0}, Lom1;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lqc2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lqc2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lqc2;->c:Ljava/lang/Object;

    check-cast p0, Lrq5;

    invoke-virtual {p0}, Lrq5;->x()V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
