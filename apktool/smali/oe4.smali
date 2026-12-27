.class public abstract Loe4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lke4;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Loe4;->a:Lke4;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Loe4;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lke4;->d(Loe4;Lje4;)V

    :cond_0
    iget-object v1, v0, Lke4;->b:Lpe4;

    iget-object v0, v0, Lke4;->a:Lic;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lpe4;->h:Loe4;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v1, Lpe4;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lpe4;->f:Lme4;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Lpe4;->c(I)Lme4;

    move-result-object v3

    :cond_2
    iput-object v2, v1, Lpe4;->f:Lme4;

    iput v4, v1, Lpe4;->g:I

    iput-object v2, v1, Lpe4;->h:Loe4;

    if-nez v3, :cond_3

    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ldl4;

    iget-object v0, v0, Ldl4;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lme4;->b()V

    :goto_0
    iget-object v0, v1, Lpe4;->a:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqe4;->b:Lqe4;

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iput-boolean v4, p0, Loe4;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
