.class public final Lze4;
.super Lme6;
.source "SourceFile"


# instance fields
.field public final e:Lue2;

.field public final f:Lme6;


# direct methods
.method public constructor <init>(JLre6;Lue2;Lme6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lme6;-><init>(JLre6;)V

    iput-object p4, p0, Lze4;->e:Lue2;

    iput-object p5, p0, Lze4;->f:Lme6;

    invoke-virtual {p5}, Lme6;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lze4;->f:Lme6;

    iget-boolean v1, p0, Lme6;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lme6;->b:J

    invoke-virtual {v0}, Lme6;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lme6;->a()V

    :cond_0
    invoke-virtual {v0}, Lme6;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme6;->c:Z

    sget-object v0, Lte6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lme6;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()Lue2;
    .locals 0

    iget-object p0, p0, Lze4;->e:Lue2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lue2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lfi6;)V
    .locals 0

    sget-object p0, Lte6;->a:Ltd6;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lue2;)Lme6;
    .locals 6

    new-instance v0, Lze4;

    iget-wide v1, p0, Lme6;->b:J

    iget-object v3, p0, Lme6;->a:Lre6;

    iget-object v4, p0, Lze4;->e:Lue2;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lte6;->k(Lue2;Lue2;Z)Lue2;

    move-result-object v4

    iget-object v5, p0, Lze4;->f:Lme6;

    invoke-direct/range {v0 .. v5}, Lze4;-><init>(JLre6;Lue2;Lme6;)V

    return-object v0
.end method
