.class public final Lpl4;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lxb3;


# instance fields
.field public s:Lue2;

.field public t:J


# virtual methods
.method public final L0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, Lpl4;->t:J

    invoke-static {v0, v1, p1, p2}, Ll13;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpl4;->s:Lue2;

    new-instance v1, Ll13;

    invoke-direct {v1, p1, p2}, Ll13;-><init>(J)V

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lpl4;->t:J

    :cond_0
    return-void
.end method
