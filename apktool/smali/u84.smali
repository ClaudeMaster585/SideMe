.class public interface abstract Lu84;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract all(Lue2;)Z
.end method

.method public abstract foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
.end method

.method public then(Lu84;)Lu84;
    .locals 1

    sget-object v0, Lr84;->b:Lr84;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ll21;

    invoke-direct {v0, p0, p1}, Ll21;-><init>(Lu84;Lu84;)V

    return-object v0
.end method
