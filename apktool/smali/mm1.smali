.class public abstract Lmm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    iput-object v0, p0, Lmm1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc70;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj10;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmm1;->a:Ljava/lang/Object;

    new-instance v0, Li10;

    invoke-direct {v0, p0, p1}, Li10;-><init>(Lmm1;Lc70;)V

    iput-object v0, p0, Lmm1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llg6;Lun0;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lmm1;->a:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lmm1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmm1;->a:Ljava/lang/Object;

    check-cast v0, Llg6;

    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    check-cast p0, Lun0;

    iget-object v1, v0, Llg6;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Llg6;->b()V

    :cond_0
    return-void
.end method

.method public abstract b(I)[I
.end method

.method public c(II)[I
    .locals 1

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmm1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "text"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lmm1;->a:Ljava/lang/Object;

    check-cast v0, Lj10;

    iget-boolean v0, v0, Lyk4;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    check-cast p0, Li10;

    iget-boolean p0, p0, Lme4;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()Z
    .locals 2

    iget-object p0, p0, Lmm1;->a:Ljava/lang/Object;

    check-cast p0, Llg6;

    iget-object v0, p0, Llg6;->c:Lfc2;

    iget-object v0, v0, Lfc2;->mView:Landroid/view/View;

    invoke-static {v0}, Lgx4;->c(Landroid/view/View;)I

    move-result v0

    iget p0, p0, Llg6;->a:I

    if-eq v0, p0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public abstract h()V
.end method

.method public i(Lh10;)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public abstract k(I)[I
.end method
