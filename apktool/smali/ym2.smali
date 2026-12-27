.class public final Lym2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm2;


# instance fields
.field public final b:Lao0;

.field public final c:Lzn0;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lwb0;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lao0;

    invoke-direct {v0}, Lao0;-><init>()V

    new-instance v1, Lzn0;

    invoke-direct {v1}, Lzn0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lym2;->b:Lao0;

    iput-object v1, p0, Lym2;->c:Lzn0;

    invoke-static {}, Lwm2;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lym2;->e:J

    invoke-static {v0}, Lwm2;->y(Landroid/graphics/RenderNode;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lym2;->Q(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lym2;->i:F

    const/4 v2, 0x3

    iput v2, p0, Lym2;->j:I

    iput v0, p0, Lym2;->k:F

    iput v0, p0, Lym2;->l:F

    sget-wide v2, Lb11;->b:J

    iput-wide v2, p0, Lym2;->p:J

    iput-wide v2, p0, Lym2;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lym2;->u:F

    iput v1, p0, Lym2;->z:I

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 0

    iget p0, p0, Lym2;->u:F

    return p0
.end method

.method public final B()F
    .locals 0

    iget p0, p0, Lym2;->m:F

    return p0
.end method

.method public final C(Lwb0;)V
    .locals 2

    iput-object p1, p0, Lym2;->y:Lwb0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwb0;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lm85;->n(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lym2;->v:Z

    invoke-virtual {p0}, Lym2;->P()V

    return-void
.end method

.method public final E()F
    .locals 0

    iget p0, p0, Lym2;->r:F

    return p0
.end method

.method public final F(Lgo1;Lcc3;Lqm2;Lke;)V
    .locals 5

    iget-object v0, p0, Lym2;->c:Lzn0;

    iget-object v1, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, Lwm2;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lym2;->b:Lao0;

    iget-object v3, v2, Lao0;->a:Ldg;

    iget-object v4, v3, Ldg;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Ldg;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lzn0;->b:Lir;

    invoke-virtual {v1, p1}, Lir;->z0(Lgo1;)V

    invoke-virtual {v1, p2}, Lir;->A0(Lcc3;)V

    iput-object p3, v1, Lir;->c:Ljava/lang/Object;

    iget-wide p1, p0, Lym2;->e:J

    invoke-virtual {v1, p1, p2}, Lir;->B0(J)V

    invoke-virtual {v1, v3}, Lir;->y0(Lxn0;)V

    invoke-virtual {p4, v0}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lao0;->a:Ldg;

    iput-object v4, p1, Ldg;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lwm2;->w(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lwm2;->w(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Lym2;->z:I

    invoke-virtual {p0}, Lym2;->R()V

    return-void
.end method

.method public final H(F)V
    .locals 0

    iput p1, p0, Lym2;->m:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final I(J)V
    .locals 0

    iput-wide p1, p0, Lym2;->q:J

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lu90;->q0(J)I

    move-result p1

    invoke-static {p0, p1}, Lxm2;->r(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final J()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lym2;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lym2;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, v0}, Lwm2;->h(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final K(F)V
    .locals 0

    iput p1, p0, Lym2;->u:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final L()F
    .locals 0

    iget p0, p0, Lym2;->o:F

    return p0
.end method

.method public final M()F
    .locals 0

    iget p0, p0, Lym2;->l:F

    return p0
.end method

.method public final N(F)V
    .locals 0

    iput p1, p0, Lym2;->r:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->x(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final O()I
    .locals 0

    iget p0, p0, Lym2;->j:I

    return p0
.end method

.method public final P()V
    .locals 4

    iget-boolean v0, p0, Lym2;->v:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lym2;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lym2;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lym2;->w:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lym2;->w:Z

    iget-object v0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, Lwm2;->k(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, Lym2;->x:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lym2;->x:Z

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, v1}, Lwm2;->p(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final Q(Landroid/graphics/RenderNode;I)V
    .locals 1

    iget-object p0, p0, Lym2;->f:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1, p0}, Lwm2;->j(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lwm2;->m(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1, p0}, Lwm2;->o(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lwm2;->s(Landroid/graphics/RenderNode;)V

    return-void

    :cond_1
    invoke-static {p1, p0}, Lwm2;->o(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lwm2;->m(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final R()V
    .locals 4

    iget v0, p0, Lym2;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lym2;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lym2;->y:Lwb0;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Lym2;->Q(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Lym2;->Q(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lym2;->i:F

    return p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lym2;->s:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->q(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lym2;->k:F

    return p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lym2;->o:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->C(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final e()Lwb0;
    .locals 0

    iget-object p0, p0, Lym2;->y:Lwb0;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lym2;->t:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->r(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lym2;->n:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->n(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, Lwm2;->i(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lym2;->h:Z

    invoke-virtual {p0}, Lym2;->P()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iput p1, p0, Lym2;->j:I

    iget-object v0, p0, Lym2;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lym2;->f:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, Llk1;->H(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {v0, p1}, Lwm2;->d(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Lym2;->R()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lwm2;->e(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final k(Lxn0;)V
    .locals 0

    invoke-static {p1}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p0}, Lwm2;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lym2;->z:I

    return p0
.end method

.method public final m()Ld11;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lym2;->l:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->f(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final o(IIJ)V
    .locals 4

    iget-object v0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int/2addr v1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p3

    long-to-int v2, v2

    add-int/2addr v2, p2

    invoke-static {v0, p1, p2, v1, v2}, Lxm2;->t(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p3, p4}, Lv70;->Q(J)J

    move-result-wide p1

    iput-wide p1, p0, Lym2;->e:J

    return-void
.end method

.method public final p()F
    .locals 0

    iget p0, p0, Lym2;->s:F

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lwm2;->l(Landroid/graphics/RenderNode;)Z

    move-result p0

    return p0
.end method

.method public final r()F
    .locals 0

    iget p0, p0, Lym2;->t:F

    return p0
.end method

.method public final s(J)V
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    iget-object v1, p0, Lym2;->d:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {v1}, Lwm2;->u(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, Lwm2;->z(Landroid/graphics/RenderNode;F)V

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Lwm2;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lym2;->p:J

    return-wide v0
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, Lym2;->i:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->t(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final v()F
    .locals 0

    iget p0, p0, Lym2;->n:F

    return p0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lym2;->q:J

    return-wide v0
.end method

.method public final x(J)V
    .locals 0

    iput-wide p1, p0, Lym2;->p:J

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lu90;->q0(J)I

    move-result p1

    invoke-static {p0, p1}, Lwm2;->g(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lym2;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lym2;->f:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lym2;->R()V

    return-void
.end method

.method public final z(F)V
    .locals 0

    iput p1, p0, Lym2;->k:F

    iget-object p0, p0, Lym2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwm2;->v(Landroid/graphics/RenderNode;F)V

    return-void
.end method
