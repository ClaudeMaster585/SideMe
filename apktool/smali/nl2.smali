.class public interface abstract Lnl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol2;


# virtual methods
.method public a(Lue2;)Z
    .locals 0

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 0

    instance-of p0, p0, Ljt;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
