.class public final Lve0;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lme0;
.implements Lxb3;


# instance fields
.field public s:Lnb1;

.field public t:Z


# direct methods
.method public static final W0(Lve0;Lfh4;Lug;)Lwq5;
    .locals 2

    iget-boolean v0, p0, Lt84;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lve0;->t:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p0

    invoke-virtual {p1}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lug;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwq5;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfh4;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    invoke-virtual {p0}, Lwq5;->d()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lwq5;->j(J)Lwq5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final I(Lfh4;Lug;Ljc1;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lp3;

    const/16 v0, 0xa

    invoke-direct {v4, p0, p1, p2, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lue0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lue0;-><init>(Lve0;Lfh4;Lug;Lp3;Lic1;)V

    invoke-static {v0, p3}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lbc3;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lve0;->t:Z

    return-void
.end method
