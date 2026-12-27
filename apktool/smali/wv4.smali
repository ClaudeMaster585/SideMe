.class public final Lwv4;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lcf7;
.implements Lk56;


# instance fields
.field public s:Ly3;

.field public t:Z


# virtual methods
.method public final H0(Lv56;)V
    .locals 1

    iget-boolean v0, p0, Lwv4;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lwv4;->s:Ly3;

    invoke-virtual {p0, p1}, Ly3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lr63;->u:Lr63;

    return-object p0
.end method
