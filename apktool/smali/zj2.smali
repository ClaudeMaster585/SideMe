.class public abstract Lzj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lik2;

.field public b:Lik2;


# direct methods
.method public constructor <init>(Lik2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj2;->a:Lik2;

    invoke-virtual {p1}, Lik2;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lik2;->h()Lik2;

    move-result-object p1

    iput-object p1, p0, Lzj2;->b:Lik2;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lij5;->c:Lij5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lij5;->a(Ljava/lang/Class;)Lq16;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lq16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lik2;
    .locals 1

    invoke-virtual {p0}, Lzj2;->b()Lik2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lik2;->e(Lik2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Loi7;

    invoke-direct {p0}, Loi7;-><init>()V

    throw p0
.end method

.method public final b()Lik2;
    .locals 3

    iget-object v0, p0, Lzj2;->b:Lik2;

    invoke-virtual {v0}, Lik2;->f()Z

    move-result v0

    iget-object v1, p0, Lzj2;->b:Lik2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lij5;->c:Lij5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lij5;->a(Ljava/lang/Class;)Lq16;

    move-result-object v0

    invoke-interface {v0, v1}, Lq16;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lik2;->g()V

    iget-object p0, p0, Lzj2;->b:Lik2;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lzj2;->b:Lik2;

    invoke-virtual {v0}, Lik2;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzj2;->a:Lik2;

    invoke-virtual {v0}, Lik2;->h()Lik2;

    move-result-object v0

    iget-object v1, p0, Lzj2;->b:Lik2;

    invoke-static {v0, v1}, Lzj2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lzj2;->b:Lik2;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzj2;->a:Lik2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lik2;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj2;

    invoke-virtual {p0}, Lzj2;->b()Lik2;

    move-result-object p0

    iput-object p0, v0, Lzj2;->b:Lik2;

    return-object v0
.end method
