.class public final Lr87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw77;


# instance fields
.field public final synthetic a:Lv87;


# direct methods
.method public constructor <init>(Lv87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr87;->a:Lv87;

    return-void
.end method


# virtual methods
.method public final a(JLs46;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lr87;->a:Lv87;

    invoke-virtual {p0, p1}, Lv87;->l(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lb56;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lv87;->d:Lim3;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lim3;->d()Lu97;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, Lu97;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lv87;->o:J

    new-instance p3, Ltj4;

    invoke-direct {p3, p1, p2}, Ltj4;-><init>(J)V

    iget-object p1, p0, Lv87;->s:Ltv4;

    invoke-virtual {p1, p3}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lv87;->q:J

    sget-object p1, Lon2;->a:Lon2;

    iget-object p2, p0, Lv87;->r:Ltv4;

    invoke-virtual {p2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv87;->t(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lr87;->a:Lv87;

    iget-object v0, p0, Lv87;->r:Ltv4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lv87;->s:Ltv4;

    invoke-virtual {p0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object p0, p0, Lr87;->a:Lv87;

    iget-wide v0, p0, Lv87;->q:J

    invoke-static {v0, v1, p1, p2}, Ltj4;->e(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lv87;->q:J

    iget-object p1, p0, Lv87;->d:Lim3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lim3;->d()Lu97;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lv87;->o:J

    iget-wide v2, p0, Lv87;->q:J

    invoke-static {v0, v1, v2, v3}, Ltj4;->e(JJ)J

    move-result-wide v0

    new-instance p2, Ltj4;

    invoke-direct {p2, v0, v1}, Ltj4;-><init>(J)V

    iget-object v0, p0, Lv87;->s:Ltv4;

    invoke-virtual {v0, p2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lv87;->b:Lwj4;

    invoke-virtual {p0}, Lv87;->i()Ltj4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Ltj4;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lu97;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lwj4;->i(I)I

    move-result p1

    invoke-static {p1, p1}, Lop4;->k(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iget-wide v0, v0, Lc97;->b:J

    invoke-static {p1, p2, v0, v1}, Lea7;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lim3;->q:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv87;->k:Lwn2;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwn2;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lv87;->c:Lue2;

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v1

    iget-object v1, v1, Lc97;->a:Lmo;

    invoke-static {v1, p1, p2}, Lv87;->e(Lmo;J)Lc97;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lea7;

    invoke-direct {v0, p1, p2}, Lea7;-><init>(J)V

    iput-object v0, p0, Lv87;->w:Lea7;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object p0, p0, Lr87;->a:Lv87;

    iget-object v0, p0, Lv87;->r:Ltv4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lv87;->s:Ltv4;

    invoke-virtual {p0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
