.class public final Leu0;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lk56;


# instance fields
.field public s:Lfs4;


# virtual methods
.method public final H0(Lv56;)V
    .locals 3

    sget-object v0, Lr63;->u:Lr63;

    new-instance v1, Ldu0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ldu0;-><init>(Lv56;I)V

    invoke-static {p0, v0, v1}, Lfr4;->M0(Lrn1;Ljava/lang/Object;Lue2;)V

    iget-object p0, p0, Leu0;->s:Lfs4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final P0()V
    .locals 3

    sget-object v0, Lr63;->u:Lr63;

    new-instance v1, Lh50;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lh50;-><init>(I)V

    invoke-static {p0, v0, v1}, Lfr4;->M0(Lrn1;Ljava/lang/Object;Lue2;)V

    return-void
.end method
