.class public final Lfd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lor6;


# instance fields
.field public final a:Loa4;

.field public final synthetic b:Lhd3;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhd3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd3;->b:Lhd3;

    iput-object p2, p0, Lfd3;->c:Ljava/lang/Object;

    sget-object p1, Lk13;->a:[I

    new-instance p1, Loa4;

    invoke-direct {p1}, Loa4;-><init>()V

    iput-object p1, p0, Lfd3;->a:Loa4;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lfd3;->b:Lhd3;

    iget-object v0, v0, Lhd3;->n:Lmb4;

    iget-object p0, p0, Lfd3;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltc3;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lza4;

    iget-object p0, p0, Lza4;->b:Ljava/lang/Object;

    check-cast p0, Lwb4;

    iget p0, p0, Lwb4;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lwd4;)V
    .locals 1

    iget-object v0, p0, Lfd3;->b:Lhd3;

    iget-object v0, v0, Lhd3;->n:Lmb4;

    iget-object p0, p0, Lfd3;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltc3;->K:Lbh4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbh4;->f:Lt84;

    if-eqz p0, :cond_0

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Lfr4;->O0(Lrn1;Ljava/lang/String;Lue2;)V

    :cond_0
    return-void
.end method

.method public final c(I)J
    .locals 4

    iget-object v0, p0, Lfd3;->b:Lhd3;

    iget-object v0, v0, Lhd3;->n:Lmb4;

    iget-object v1, p0, Lfd3;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltc3;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lza4;

    iget-object v1, v1, Lza4;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget v1, v1, Lwb4;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkz2;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lfd3;->a:Loa4;

    invoke-virtual {p0, p1}, Loa4;->b(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, p1}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc3;

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget p0, p0, Lk75;->a:I

    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lza4;

    invoke-virtual {v0, p1}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc3;

    iget-object p1, p1, Ltc3;->L:Lxc3;

    iget-object p1, p1, Lxc3;->p:Lt44;

    iget p1, p1, Lk75;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final d(IJ)V
    .locals 5

    iget-object v0, p0, Lfd3;->b:Lhd3;

    iget-object v1, v0, Lhd3;->n:Lmb4;

    iget-object v2, p0, Lfd3;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ltc3;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ltc3;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lza4;

    iget-object v2, v2, Lza4;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget v2, v2, Lwb4;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkz2;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ltc3;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lkz2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lhd3;->a:Ltc3;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ltc3;->v:Z

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v2

    invoke-virtual {v1}, Ltc3;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lza4;

    invoke-virtual {v1, p1}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc3;

    check-cast v2, Ldh;

    invoke-virtual {v2, v1, p2, p3}, Ldh;->u(Ltc3;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Ltc3;->v:Z

    iget-object p0, p0, Lfd3;->a:Loa4;

    invoke-virtual {p0, p1}, Loa4;->a(I)Z

    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lfd3;->b:Lhd3;

    iget-object p0, p0, Lfd3;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, Lhd3;->d(Lhd3;Ljava/lang/Object;)V

    return-void
.end method
