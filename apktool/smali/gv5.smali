.class public final Lgv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo1;


# instance fields
.field public A:Lzs4;

.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public k:F

.field public l:J

.field public m:J

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:Lj86;

.field public t:Z

.field public u:I

.field public v:J

.field public w:Lgo1;

.field public x:Lcc3;

.field public y:Lwb0;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgv5;->b:F

    iput v0, p0, Lgv5;->c:F

    iput v0, p0, Lgv5;->d:F

    sget-wide v0, Lum2;->a:J

    iput-wide v0, p0, Lgv5;->l:J

    iput-wide v0, p0, Lgv5;->m:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lgv5;->q:F

    sget-wide v0, Lnd7;->b:J

    iput-wide v0, p0, Lgv5;->r:J

    sget-object v0, Lwo0;->B:Lnr2;

    iput-object v0, p0, Lgv5;->s:Lj86;

    const/4 v0, 0x0

    iput v0, p0, Lgv5;->u:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lgv5;->v:J

    invoke-static {}, Lu90;->m()Ljo1;

    move-result-object v0

    iput-object v0, p0, Lgv5;->w:Lgo1;

    sget-object v0, Lcc3;->a:Lcc3;

    iput-object v0, p0, Lgv5;->x:Lcc3;

    const/4 v0, 0x3

    iput v0, p0, Lgv5;->z:I

    return-void
.end method


# virtual methods
.method public final C(J)V
    .locals 2

    iget-wide v0, p0, Lgv5;->r:J

    invoke-static {v0, v1, p1, p2}, Lnd7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lgv5;->a:I

    iput-wide p1, p0, Lgv5;->r:J

    :cond_0
    return-void
.end method

.method public final D(F)V
    .locals 1

    iget v0, p0, Lgv5;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->e:F

    return-void
.end method

.method public final E(F)V
    .locals 1

    iget v0, p0, Lgv5;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->f:F

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lgv5;->w:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lgv5;->q(F)V

    invoke-virtual {p0, v0}, Lgv5;->u(F)V

    invoke-virtual {p0, v0}, Lgv5;->c(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgv5;->D(F)V

    invoke-virtual {p0, v0}, Lgv5;->E(F)V

    invoke-virtual {p0, v0}, Lgv5;->x(F)V

    sget-wide v1, Lum2;->a:J

    invoke-virtual {p0, v1, v2}, Lgv5;->e(J)V

    invoke-virtual {p0, v1, v2}, Lgv5;->z(J)V

    invoke-virtual {p0, v0}, Lgv5;->m(F)V

    invoke-virtual {p0, v0}, Lgv5;->n(F)V

    invoke-virtual {p0, v0}, Lgv5;->p(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lgv5;->g(F)V

    sget-wide v0, Lnd7;->b:J

    invoke-virtual {p0, v0, v1}, Lgv5;->C(J)V

    sget-object v0, Lwo0;->B:Lnr2;

    invoke-virtual {p0, v0}, Lgv5;->y(Lj86;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgv5;->h(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgv5;->l(Lwb0;)V

    iget v2, p0, Lgv5;->z:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lgv5;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lgv5;->a:I

    iput v3, p0, Lgv5;->z:I

    :goto_0
    invoke-virtual {p0, v0}, Lgv5;->j(I)V

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lgv5;->v:J

    iput-object v1, p0, Lgv5;->A:Lzs4;

    iput v0, p0, Lgv5;->a:I

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget v0, p0, Lgv5;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->d:F

    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lgv5;->w:Lgo1;

    invoke-interface {p0}, Lgo1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lgv5;->l:J

    invoke-static {v0, v1, p1, p2}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgv5;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lgv5;->a:I

    iput-wide p1, p0, Lgv5;->l:J

    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lgv5;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->q:F

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lgv5;->t:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lgv5;->a:I

    iput-boolean p1, p0, Lgv5;->t:Z

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget v0, p0, Lgv5;->u:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->u:I

    return-void
.end method

.method public final l(Lwb0;)V
    .locals 2

    iget-object v0, p0, Lgv5;->y:Lwb0;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgv5;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lgv5;->a:I

    iput-object p1, p0, Lgv5;->y:Lwb0;

    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 1

    iget v0, p0, Lgv5;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->n:F

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget v0, p0, Lgv5;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->o:F

    return-void
.end method

.method public final p(F)V
    .locals 1

    iget v0, p0, Lgv5;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->p:F

    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Lgv5;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->b:F

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lgv5;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->c:F

    return-void
.end method

.method public final x(F)V
    .locals 1

    iget v0, p0, Lgv5;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgv5;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lgv5;->a:I

    iput p1, p0, Lgv5;->k:F

    return-void
.end method

.method public final y(Lj86;)V
    .locals 1

    iget-object v0, p0, Lgv5;->s:Lj86;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lgv5;->a:I

    iput-object p1, p0, Lgv5;->s:Lj86;

    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 2

    iget-wide v0, p0, Lgv5;->m:J

    invoke-static {v0, v1, p1, p2}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgv5;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lgv5;->a:I

    iput-wide p1, p0, Lgv5;->m:J

    :cond_0
    return-void
.end method
