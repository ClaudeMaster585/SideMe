.class public final Lim3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ltv4;

.field public final B:Ltv4;

.field public a:Lu77;

.field public final b:Lmq5;

.field public final c:Lmf6;

.field public final d:Lwz2;

.field public e:Ll97;

.field public final f:Ltv4;

.field public final g:Ltv4;

.field public h:Lbc3;

.field public final i:Ltv4;

.field public j:Lmo;

.field public final k:Ltv4;

.field public final l:Ltv4;

.field public final m:Ltv4;

.field public final n:Ltv4;

.field public final o:Ltv4;

.field public p:Z

.field public final q:Ltv4;

.field public final r:Le93;

.field public final s:Ltv4;

.field public final t:Ltv4;

.field public u:Lue2;

.field public final v:Ltc1;

.field public final w:Ltc1;

.field public final x:Ltc1;

.field public final y:Lpj;

.field public z:J


# direct methods
.method public constructor <init>(Lu77;Lmq5;Lmf6;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim3;->a:Lu77;

    iput-object p2, p0, Lim3;->b:Lmq5;

    iput-object p3, p0, Lim3;->c:Lmf6;

    new-instance p1, Lwz2;

    const/16 p2, 0x13

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lwz2;-><init>(IZ)V

    new-instance p2, Lc97;

    sget-object v0, Lno;->a:Lmo;

    sget-wide v1, Lea7;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Lc97;-><init>(Lmo;JLea7;)V

    iput-object p2, p1, Lwz2;->b:Ljava/lang/Object;

    new-instance v4, Lww1;

    iget-wide v5, p2, Lc97;->b:J

    invoke-direct {v4, v0, v5, v6}, Lww1;-><init>(Lmo;J)V

    iput-object v4, p1, Lwz2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lim3;->d:Lwz2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->f:Ltv4;

    new-instance p2, Let1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Let1;-><init>(F)V

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->g:Ltv4;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->i:Ltv4;

    sget-object p2, Lqn2;->a:Lqn2;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->k:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->l:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->m:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->n:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->o:Ltv4;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lim3;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->q:Ltv4;

    new-instance p2, Le93;

    invoke-direct {p2, p3}, Le93;-><init>(Lmf6;)V

    iput-object p2, p0, Lim3;->r:Le93;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lim3;->s:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lim3;->t:Ltv4;

    new-instance p1, Lm63;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lm63;-><init>(I)V

    iput-object p1, p0, Lim3;->u:Lue2;

    new-instance p1, Ltc1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ltc1;-><init>(Lim3;I)V

    iput-object p1, p0, Lim3;->v:Ltc1;

    new-instance p1, Ltc1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ltc1;-><init>(Lim3;I)V

    iput-object p1, p0, Lim3;->w:Ltc1;

    new-instance p1, Ltc1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ltc1;-><init>(Lim3;I)V

    iput-object p1, p0, Lim3;->x:Ltc1;

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object p1

    iput-object p1, p0, Lim3;->y:Lpj;

    sget-wide p1, Lb11;->i:J

    iput-wide p1, p0, Lim3;->z:J

    new-instance p1, Lea7;

    invoke-direct {p1, v1, v2}, Lea7;-><init>(J)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lim3;->A:Ltv4;

    new-instance p1, Lea7;

    invoke-direct {p1, v1, v2}, Lea7;-><init>(J)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lim3;->B:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()Lqn2;
    .locals 0

    iget-object p0, p0, Lim3;->k:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn2;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lim3;->f:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lbc3;
    .locals 1

    iget-object p0, p0, Lim3;->h:Lbc3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbc3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lu97;
    .locals 0

    iget-object p0, p0, Lim3;->i:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu97;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Lea7;

    invoke-direct {v0, p1, p2}, Lea7;-><init>(J)V

    iget-object p0, p0, Lim3;->B:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Lea7;

    invoke-direct {v0, p1, p2}, Lea7;-><init>(J)V

    iget-object p0, p0, Lim3;->A:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
