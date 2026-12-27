.class public final Li03;
.super Lh01;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Luk4;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Lcx7;

.field public d:Z

.field public e:Z

.field public f:Lyw7;


# direct methods
.method public constructor <init>(Lcx7;)V
    .locals 1

    iget-boolean v0, p1, Lcx7;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lh01;-><init>(I)V

    iput-object p1, p0, Li03;->c:Lcx7;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lyw7;)Lyw7;
    .locals 5

    iput-object p2, p0, Li03;->f:Lyw7;

    iget-object v0, p0, Li03;->c:Lcx7;

    iget-object v1, v0, Lcx7;->r:Lnq7;

    iget-object v2, p2, Lyw7;->a:Lvw7;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lvw7;->i(I)Le03;

    move-result-object v4

    invoke-static {v4}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnq7;->f(Lm03;)V

    iget-boolean v1, p0, Li03;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Li03;->e:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lcx7;->s:Lnq7;

    invoke-virtual {v2, v3}, Lvw7;->i(I)Le03;

    move-result-object p1

    invoke-static {p1}, Lfr4;->L0(Le03;)Lm03;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnq7;->f(Lm03;)V

    invoke-static {v0, p2}, Lcx7;->b(Lcx7;Lyw7;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lcx7;->t:Z

    if-eqz p0, :cond_2

    sget-object p0, Lyw7;->b:Lyw7;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final e(Lew7;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Li03;->d:Z

    iput-boolean v0, p0, Li03;->e:Z

    iget-object v0, p0, Li03;->f:Lyw7;

    iget-object p1, p1, Lew7;->a:Ldw7;

    invoke-virtual {p1}, Ldw7;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lyw7;->a:Lvw7;

    iget-object v1, p0, Li03;->c:Lcx7;

    iget-object v2, v1, Lcx7;->s:Lnq7;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lvw7;->i(I)Le03;

    move-result-object v4

    invoke-static {v4}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnq7;->f(Lm03;)V

    iget-object v2, v1, Lcx7;->r:Lnq7;

    invoke-virtual {p1, v3}, Lvw7;->i(I)Le03;

    move-result-object p1

    invoke-static {p1}, Lfr4;->L0(Le03;)Lm03;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnq7;->f(Lm03;)V

    invoke-static {v1, v0}, Lcx7;->b(Lcx7;Lyw7;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Li03;->f:Lyw7;

    return-void
.end method

.method public final f(Lew7;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li03;->d:Z

    iput-boolean p1, p0, Li03;->e:Z

    return-void
.end method

.method public final g(Lyw7;Ljava/util/List;)Lyw7;
    .locals 0

    iget-object p0, p0, Li03;->c:Lcx7;

    invoke-static {p0, p1}, Lcx7;->b(Lcx7;Lyw7;)V

    iget-boolean p0, p0, Lcx7;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Lyw7;->b:Lyw7;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final h(Lew7;Lgb6;)Lgb6;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Li03;->d:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Li03;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Li03;->d:Z

    iput-boolean v0, p0, Li03;->e:Z

    iget-object v0, p0, Li03;->f:Lyw7;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li03;->c:Lcx7;

    iget-object v2, v1, Lcx7;->s:Lnq7;

    const/16 v3, 0x8

    iget-object v4, v0, Lyw7;->a:Lvw7;

    invoke-virtual {v4, v3}, Lvw7;->i(I)Le03;

    move-result-object v3

    invoke-static {v3}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnq7;->f(Lm03;)V

    invoke-static {v1, v0}, Lcx7;->b(Lcx7;Lyw7;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li03;->f:Lyw7;

    :cond_0
    return-void
.end method
