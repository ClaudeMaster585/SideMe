.class public final Lxk4;
.super Lme4;
.source "SourceFile"


# instance fields
.field public final d:Lyk4;

.field public e:Z


# direct methods
.method public constructor <init>(Lyk4;Lzk4;)V
    .locals 1

    iget-boolean v0, p1, Lyk4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme4;->a:Lc70;

    iput-boolean v0, p0, Lme4;->b:Z

    iput-object p1, p0, Lxk4;->d:Lyk4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxk4;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxk4;->d:Lyk4;

    invoke-virtual {p0}, Lyk4;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lxk4;->d:Lyk4;

    invoke-virtual {p0}, Lyk4;->b()V

    return-void
.end method

.method public final c(Lje4;)V
    .locals 1

    new-instance v0, Lh10;

    invoke-direct {v0, p1}, Lh10;-><init>(Lje4;)V

    iget-object p0, p0, Lxk4;->d:Lyk4;

    invoke-virtual {p0, v0}, Lyk4;->c(Lh10;)V

    return-void
.end method

.method public final d(Lje4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh10;

    invoke-direct {v0, p1}, Lh10;-><init>(Lje4;)V

    iget-object p0, p0, Lxk4;->d:Lyk4;

    invoke-virtual {p0, v0}, Lyk4;->d(Lh10;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lxk4;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxk4;->d:Lyk4;

    iget-boolean p1, p1, Lyk4;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lme4;->f(Z)V

    return-void
.end method
