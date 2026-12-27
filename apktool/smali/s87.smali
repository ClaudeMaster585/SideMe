.class public final Ls87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw77;


# instance fields
.field public final synthetic a:Lv87;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lv87;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls87;->a:Lv87;

    iput-boolean p2, p0, Ls87;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLs46;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Ls87;->a:Lv87;

    iget-object v0, p0, Lv87;->r:Ltv4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lv87;->s:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv87;->t(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Ls87;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lon2;->b:Lon2;

    goto :goto_0

    :cond_0
    sget-object v1, Lon2;->c:Lon2;

    :goto_0
    iget-object p0, p0, Ls87;->a:Lv87;

    iget-object v2, p0, Lv87;->r:Ltv4;

    invoke-virtual {v2, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lv87;->l(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lb56;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lv87;->d:Lim3;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lim3;->d()Lu97;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, Lu97;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lv87;->o:J

    new-instance v2, Ltj4;

    invoke-direct {v2, v0, v1}, Ltj4;-><init>(J)V

    iget-object v0, p0, Lv87;->s:Ltv4;

    invoke-virtual {v0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv87;->q:J

    const/4 v0, -0x1

    iput v0, p0, Lv87;->t:I

    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lim3;->q:Ltv4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv87;->t(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Ls87;->a:Lv87;

    iget-wide v1, v0, Lv87;->q:J

    invoke-static {v1, v2, p1, p2}, Ltj4;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lv87;->q:J

    iget-wide v1, v0, Lv87;->o:J

    invoke-static {v1, v2, p1, p2}, Ltj4;->e(JJ)J

    move-result-wide p1

    new-instance v1, Ltj4;

    invoke-direct {v1, p1, p2}, Ltj4;-><init>(J)V

    iget-object p1, v0, Lv87;->s:Ltv4;

    invoke-virtual {p1, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object v1

    invoke-virtual {v0}, Lv87;->i()Ltj4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Ltj4;->a:J

    sget-object v6, Lr63;->G:Ls46;

    const/4 v7, 0x1

    const/4 v4, 0x0

    iget-boolean v5, p0, Ls87;->b:Z

    invoke-static/range {v0 .. v7}, Lv87;->c(Lv87;Lc97;JZZLs46;Z)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lv87;->t(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object p0, p0, Ls87;->a:Lv87;

    iget-object v0, p0, Lv87;->r:Ltv4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lv87;->s:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv87;->t(Z)V

    return-void
.end method
