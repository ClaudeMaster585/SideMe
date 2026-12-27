.class public final Lnf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltd1;

.field public final b:Lom2;

.field public final c:Ltk;

.field public d:Lm32;

.field public e:Z

.field public final f:Ltv4;

.field public final g:Ltv4;

.field public final h:Ltv4;

.field public final i:Ltv4;

.field public j:J

.field public k:J

.field public l:Lqm2;

.field public final m:Ltm;

.field public final n:Ltm;

.field public final o:Ltv4;

.field public p:J


# direct methods
.method public constructor <init>(Ltd1;Lom2;Ltk;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf3;->a:Ltd1;

    iput-object p2, p0, Lnf3;->b:Lom2;

    iput-object p3, p0, Lnf3;->c:Ltk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p3

    iput-object p3, p0, Lnf3;->f:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p3

    iput-object p3, p0, Lnf3;->g:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p3

    iput-object p3, p0, Lnf3;->h:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lnf3;->i:Ltv4;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lnf3;->j:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lnf3;->k:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lom2;->b()Lqm2;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lnf3;->l:Lqm2;

    new-instance p2, Ltm;

    new-instance p3, Ld13;

    invoke-direct {p3, v2, v3}, Ld13;-><init>(J)V

    sget-object v4, Lz71;->K:Log7;

    const/16 v5, 0xc

    invoke-direct {p2, p3, v4, p1, v5}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;I)V

    iput-object p2, p0, Lnf3;->m:Ltm;

    new-instance p2, Ltm;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v4, Lz71;->E:Log7;

    invoke-direct {p2, p3, v4, p1, v5}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;I)V

    iput-object p2, p0, Lnf3;->n:Ltm;

    new-instance p1, Ld13;

    invoke-direct {p1, v2, v3}, Ld13;-><init>(J)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lnf3;->o:Ltv4;

    iput-wide v0, p0, Lnf3;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lnf3;->l:Lqm2;

    iget-object v1, p0, Lnf3;->g:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lnf3;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lqm2;->g(F)V

    :cond_0
    new-instance v0, Lmf3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmf3;-><init>(Lnf3;Lic1;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lnf3;->a:Ltd1;

    invoke-static {p0, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lnf3;->h:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lnf3;->f:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Lnf3;->a:Ltd1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lnf3;->e(Z)V

    new-instance v0, Lmf3;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v4, v5}, Lmf3;-><init>(Lnf3;Lic1;I)V

    invoke-static {v2, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    iget-object v0, p0, Lnf3;->g:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lmf3;

    invoke-direct {v0, p0, v4, v1}, Lmf3;-><init>(Lnf3;Lic1;I)V

    invoke-static {v2, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    invoke-virtual {p0}, Lnf3;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lnf3;->d(Z)V

    new-instance v0, Lmf3;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v4, v5}, Lmf3;-><init>(Lnf3;Lic1;I)V

    invoke-static {v2, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    iput-boolean v3, p0, Lnf3;->e:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnf3;->f(J)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lnf3;->j:J

    iget-object v0, p0, Lnf3;->l:Lqm2;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnf3;->b:Lom2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lom2;->a(Lqm2;)V

    :cond_3
    iput-object v4, p0, Lnf3;->l:Lqm2;

    iput-object v4, p0, Lnf3;->d:Lm32;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lnf3;->h:Ltv4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lnf3;->f:Ltv4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Ld13;

    invoke-direct {v0, p1, p2}, Ld13;-><init>(J)V

    iget-object p0, p0, Lnf3;->o:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
