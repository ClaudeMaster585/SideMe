.class public abstract Lhq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lue2;


# virtual methods
.method public abstract a(Lhv1;)V
.end method

.method public b()Lue2;
    .locals 0

    iget-object p0, p0, Lhq7;->a:Lue2;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lhq7;->b()Lue2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lke;)V
    .locals 0

    iput-object p1, p0, Lhq7;->a:Lue2;

    return-void
.end method
