.class public final Lj82;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Ll82;


# instance fields
.field public s:Lue2;

.field public t:Lk92;


# virtual methods
.method public final G(Lk92;)V
    .locals 1

    iget-object v0, p0, Lj82;->t:Lk92;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lj82;->t:Lk92;

    iget-object p0, p0, Lj82;->s:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
