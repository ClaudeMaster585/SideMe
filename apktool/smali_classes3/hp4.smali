.class public final Lhp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv4;

.field public final b:Lgp4;


# direct methods
.method public constructor <init>(Ldp4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lhp4;->a:Ltv4;

    new-instance p1, Lgp4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x3fa7000000000000L    # -100.0

    iput-wide v0, p1, Lgp4;->h:D

    iput-object p1, p0, Lhp4;->b:Lgp4;

    return-void
.end method


# virtual methods
.method public final a()Ldp4;
    .locals 0

    iget-object p0, p0, Lhp4;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp4;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lhp4;->b:Lgp4;

    iget-object v0, p0, Lgp4;->w:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgp4;->y:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object p0, p0, Lgp4;->x:Ljava/lang/Double;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object p0, p0, Lhp4;->b:Lgp4;

    iget-object v0, p0, Lgp4;->i:Ljava/lang/Double;

    iput-object v0, p0, Lgp4;->m:Ljava/lang/Double;

    iget v0, p0, Lgp4;->j:I

    iput v0, p0, Lgp4;->n:I

    iget-boolean v0, p0, Lgp4;->k:Z

    iput-boolean v0, p0, Lgp4;->o:Z

    iget-boolean v0, p0, Lgp4;->l:Z

    iput-boolean v0, p0, Lgp4;->p:Z

    invoke-static {}, Lip4;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lgp4;->i:Ljava/lang/Double;

    iget v0, p0, Lgp4;->q:I

    iput v0, p0, Lgp4;->j:I

    iget v1, p0, Lgp4;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput-boolean v4, p0, Lgp4;->k:Z

    iput-boolean v2, p0, Lgp4;->l:Z

    add-int/2addr v0, v3

    iput v0, p0, Lgp4;->q:I

    add-int/2addr v1, v3

    iput v1, p0, Lgp4;->r:I

    return-void
.end method

.method public final d(Ldp4;)V
    .locals 7

    invoke-static {}, Lip4;->c()D

    move-result-wide v0

    iget-object v2, p0, Lhp4;->b:Lgp4;

    iget-object v3, v2, Lgp4;->a:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lhp4;->a()Ldp4;

    move-result-object v5

    iput-object v5, v2, Lgp4;->b:Ldp4;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v5, v0, v5

    iput-wide v5, v2, Lgp4;->c:D

    iget-object v3, v2, Lgp4;->i:Ljava/lang/Double;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iput-object v3, v2, Lgp4;->d:Ljava/lang/Double;

    iget v3, v2, Lgp4;->j:I

    iput v3, v2, Lgp4;->e:I

    iget-boolean v3, v2, Lgp4;->k:Z

    iput-boolean v3, v2, Lgp4;->f:Z

    :cond_1
    sget-object v3, Ldp4;->c:Ldp4;

    if-eq p1, v3, :cond_2

    iput-object v4, v2, Lgp4;->v:Ljava/lang/Double;

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, Lgp4;->a:Ljava/lang/Double;

    iput-object v4, v2, Lgp4;->i:Ljava/lang/Double;

    iput-object v4, v2, Lgp4;->m:Ljava/lang/Double;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lgp4;->l:Z

    iput v0, v2, Lgp4;->r:I

    invoke-virtual {p0}, Lhp4;->a()Ldp4;

    move-result-object v0

    if-eq p1, v0, :cond_3

    iget-object p0, p0, Lhp4;->a:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lhp4;->a()Ldp4;

    move-result-object v0

    sget-object v1, Ldp4;->c:Ldp4;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhp4;->b:Lgp4;

    iget-object v0, p0, Lgp4;->v:Ljava/lang/Double;

    if-nez v0, :cond_0

    invoke-static {}, Lip4;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lgp4;->v:Ljava/lang/Double;

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object p0, p0, Lhp4;->b:Lgp4;

    iget-boolean v0, p0, Lgp4;->g:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lgp4;->g:Z

    invoke-static {}, Lip4;->c()D

    move-result-wide v0

    iput-wide v0, p0, Lgp4;->h:D

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lhp4;->b:Lgp4;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhp4;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lip4;->c()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v0, Lgp4;->w:Ljava/lang/Double;

    const/4 p0, 0x0

    iput-object p0, v0, Lgp4;->x:Ljava/lang/Double;

    iput-object p0, v0, Lgp4;->y:Ljava/lang/Double;

    return-void

    :cond_1
    invoke-virtual {p0}, Lhp4;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lip4;->c()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v0, Lgp4;->y:Ljava/lang/Double;

    :cond_2
    :goto_0
    return-void
.end method
