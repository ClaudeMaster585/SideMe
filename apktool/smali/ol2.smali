.class public interface abstract Lol2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lue2;)Z
.end method

.method public abstract b()Z
.end method

.method public c(Lol2;)Lol2;
    .locals 1

    sget-object v0, Lml2;->a:Lml2;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lk21;

    invoke-direct {v0, p0, p1}, Lk21;-><init>(Lol2;Lol2;)V

    return-object v0
.end method

.method public abstract foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
.end method
