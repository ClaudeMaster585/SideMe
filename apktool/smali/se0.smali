.class public final Lse0;
.super Lt84;
.source "SourceFile"


# instance fields
.field public s:Lre0;


# virtual methods
.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, Lse0;->s:Lre0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lre0;->a:Lwb4;

    invoke-virtual {v1, p0}, Lwb4;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lre0;->a:Lwb4;

    invoke-virtual {v1, p0}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lse0;->s:Lre0;

    return-void
.end method

.method public final P0()V
    .locals 1

    iget-object v0, p0, Lse0;->s:Lre0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lre0;->a:Lwb4;

    invoke-virtual {v0, p0}, Lwb4;->k(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
