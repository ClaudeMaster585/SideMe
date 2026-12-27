.class public final Lg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv12;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lg00;->a:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lg00;->b:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La74;

    iget-object v0, p0, Lg00;->c:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqz5;

    iget-object v0, p0, Lg00;->d:Ljava/lang/Object;

    check-cast v0, Luu5;

    invoke-virtual {v0}, Luu5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lir;

    iget-object v0, p0, Lg00;->e:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lg00;->f:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqz5;

    new-instance v8, Lb96;

    const/16 v0, 0x1a

    invoke-direct {v8, v0}, Lb96;-><init>(I)V

    new-instance v9, Lb96;

    const/16 v0, 0x14

    invoke-direct {v9, v0}, Lb96;-><init>(I)V

    iget-object p0, p0, Lg00;->k:Ljava/lang/Object;

    check-cast p0, Lrj5;

    invoke-interface {p0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lqz5;

    new-instance v1, Ljm7;

    invoke-direct/range {v1 .. v10}, Ljm7;-><init>(Landroid/content/Context;La74;Lqz5;Lir;Ljava/util/concurrent/Executor;Lqz5;Lb96;Lb96;Lqz5;)V

    return-object v1
.end method
