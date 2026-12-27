.class public final Lc46;
.super Lu51;
.source "SourceFile"


# static fields
.field public static final r:Lco;

.field public static final s:Lco;


# instance fields
.field public final b:Ltv4;

.field public final c:Ltv4;

.field public d:Ljava/lang/Object;

.field public e:Lfe7;

.field public f:J

.field public final g:Lnf4;

.field public final h:Lpv4;

.field public i:Lrn0;

.field public final j:Lic4;

.field public final k:Lfc4;

.field public l:J

.field public final m:Lbb4;

.field public n:Lw36;

.field public final o:Lv36;

.field public p:F

.field public final q:Lv36;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco;-><init>(F)V

    sput-object v0, Lc46;->r:Lco;

    new-instance v0, Lco;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lco;-><init>(F)V

    sput-object v0, Lc46;->s:Lco;

    return-void
.end method

.method public constructor <init>(Lzc4;)V
    .locals 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lu51;-><init>(I)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lc46;->b:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lc46;->c:Ltv4;

    iput-object p1, p0, Lc46;->d:Ljava/lang/Object;

    new-instance p1, Lnf4;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lnf4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lc46;->g:Lnf4;

    new-instance p1, Lpv4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpv4;-><init>(F)V

    iput-object p1, p0, Lc46;->h:Lpv4;

    new-instance p1, Lic4;

    invoke-direct {p1}, Lic4;-><init>()V

    iput-object p1, p0, Lc46;->j:Lic4;

    new-instance p1, Lfc4;

    invoke-direct {p1}, Lfc4;-><init>()V

    iput-object p1, p0, Lc46;->k:Lfc4;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lc46;->l:J

    new-instance p1, Lbb4;

    invoke-direct {p1}, Lbb4;-><init>()V

    iput-object p1, p0, Lc46;->m:Lbb4;

    new-instance p1, Lv36;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv36;-><init>(Lc46;I)V

    iput-object p1, p0, Lc46;->o:Lv36;

    new-instance p1, Lv36;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv36;-><init>(Lc46;I)V

    iput-object p1, p0, Lc46;->q:Lv36;

    return-void
.end method

.method public static final p(Lc46;)V
    .locals 10

    iget-object v0, p0, Lc46;->h:Lpv4;

    iget-object v1, p0, Lc46;->e:Lfe7;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lc46;->n:Lw36;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-wide v4, p0, Lc46;->f:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lc46;->c:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lc46;->b:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lw36;

    invoke-direct {v2}, Lw36;-><init>()V

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v4

    iput v4, v2, Lw36;->d:F

    iget-wide v4, p0, Lc46;->f:J

    iput-wide v4, v2, Lw36;->g:J

    long-to-double v4, v4

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ln44;->U(D)J

    move-result-wide v4

    iput-wide v4, v2, Lw36;->h:J

    const/4 v4, 0x0

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    iget-object v5, v2, Lw36;->e:Lco;

    invoke-virtual {v5, v4, v0}, Lco;->e(IF)V

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, v3

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    iget-wide v4, p0, Lc46;->f:J

    iput-wide v4, v2, Lw36;->g:J

    iget-object v0, p0, Lc46;->m:Lbb4;

    invoke-virtual {v0, v2}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lfe7;->m(Lw36;)V

    :cond_5
    iput-object v3, p0, Lc46;->n:Lw36;

    return-void
.end method

.method public static final q(Lc46;Ljc1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc46;->m:Lbb4;

    instance-of v1, p1, Ly36;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ly36;

    iget v2, v1, Ly36;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly36;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Ly36;

    invoke-direct {v1, p0, p1}, Ly36;-><init>(Lc46;Ljc1;)V

    :goto_0
    iget-object p1, v1, Ly36;->a:Ljava/lang/Object;

    iget v2, v1, Ly36;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-wide/high16 v5, -0x8000000000000000L

    sget-object v7, Lui7;->a:Lui7;

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbb4;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lc46;->n:Lw36;

    if-nez p1, :cond_4

    return-object v7

    :cond_4
    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object p1

    invoke-static {p1}, Lwt4;->E(Lkd1;)F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lc46;->u()V

    iput-wide v5, p0, Lc46;->l:J

    return-object v7

    :cond_5
    iget-wide v9, p0, Lc46;->l:J

    cmp-long p1, v9, v5

    if-nez p1, :cond_6

    iget-object p1, p0, Lc46;->o:Lv36;

    iput v4, v1, Ly36;->c:I

    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object v2

    invoke-static {v2}, Lu90;->U(Lkd1;)La94;

    move-result-object v2

    invoke-interface {v2, p1, v1}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lbb4;->i()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lc46;->n:Lw36;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iput-wide v5, p0, Lc46;->l:J

    return-object v7

    :cond_8
    :goto_3
    iput v3, v1, Ly36;->c:I

    invoke-virtual {p0, v1}, Lc46;->t(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    :goto_4
    return-object v8
.end method

.method public static final r(Lc46;Ljc1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lc46;->j:Lic4;

    instance-of v1, p1, La46;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, La46;

    iget v2, v1, La46;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La46;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, La46;

    invoke-direct {v1, p0, p1}, La46;-><init>(Lc46;Ljc1;)V

    :goto_0
    iget-object p1, v1, La46;->b:Ljava/lang/Object;

    iget v2, v1, La46;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v1, La46;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v1, La46;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc46;->b:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, La46;->a:Ljava/lang/Object;

    iput v5, v1, La46;->d:I

    invoke-virtual {v0, v1}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v1, La46;->a:Ljava/lang/Object;

    iput v4, v1, La46;->d:I

    new-instance v2, Lrn0;

    invoke-static {v1}, Ln80;->W(Lic1;)Lic1;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v2}, Lrn0;->t()V

    iput-object v2, p0, Lc46;->i:Lrn0;

    invoke-virtual {v0, v3}, Lic4;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lc46;->l:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(Lc46;Ljc1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lc46;->j:Lic4;

    instance-of v1, p1, Lb46;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lb46;

    iget v2, v1, Lb46;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb46;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb46;

    invoke-direct {v1, p0, p1}, Lb46;-><init>(Lc46;Ljc1;)V

    :goto_0
    iget-object p1, v1, Lb46;->b:Ljava/lang/Object;

    iget v2, v1, Lb46;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v1, Lb46;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v1, Lb46;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc46;->b:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lb46;->a:Ljava/lang/Object;

    iput v5, v1, Lb46;->d:I

    invoke-virtual {v0, v1}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, p0, Lc46;->d:Ljava/lang/Object;

    invoke-static {p1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v3}, Lic4;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object p1, v1, Lb46;->a:Ljava/lang/Object;

    iput v4, v1, Lb46;->d:I

    new-instance v2, Lrn0;

    invoke-static {v1}, Ln80;->W(Lic1;)Lic1;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v2}, Lrn0;->t()V

    iput-object v2, p0, Lc46;->i:Lrn0;

    invoke-virtual {v0, v3}, Lic4;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lc46;->l:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Lw36;J)V
    .locals 8

    iget-wide v0, p0, Lw36;->a:J

    add-long v3, v0, p1

    iput-wide v3, p0, Lw36;->a:J

    iget-wide p1, p0, Lw36;->h:J

    cmp-long v0, v3, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    iput v1, p0, Lw36;->d:F

    return-void

    :cond_0
    iget-object v2, p0, Lw36;->b:Lzq7;

    iget-object v5, p0, Lw36;->e:Lco;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object p1, p0, Lw36;->f:Lco;

    if-nez p1, :cond_1

    sget-object p1, Lc46;->r:Lco;

    :cond_1
    move-object v7, p1

    sget-object v6, Lc46;->s:Lco;

    invoke-interface/range {v2 .. v7}, Lwq7;->p(JLho;Lho;Lho;)Lho;

    move-result-object p1

    check-cast p1, Lco;

    invoke-virtual {p1, v0}, Lco;->a(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Lfr4;->B(FFF)F

    move-result p1

    iput p1, p0, Lw36;->d:F

    return-void

    :cond_2
    invoke-virtual {v5, v0}, Lco;->a(I)F

    move-result v0

    long-to-float v2, v3

    long-to-float p1, p1

    div-float/2addr v2, p1

    sub-float p1, v1, v2

    mul-float/2addr p1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, p1

    iput v2, p0, Lw36;->d:F

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc46;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc46;->b:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lc46;->c:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lfe7;)V
    .locals 2

    iget-object v0, p0, Lc46;->e:Lfe7;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc46;->e:Lfe7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lna5;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lc46;->e:Lfe7;

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lc46;->e:Lfe7;

    sget-object v0, Lje7;->b:Lce3;

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf6;

    invoke-virtual {v0, p0}, Lkf6;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljc1;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lwt4;->E(Lkd1;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    sget-object v2, Lui7;->a:Lui7;

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lc46;->u()V

    return-object v2

    :cond_0
    iput v0, p0, Lc46;->p:F

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v0

    iget-object p0, p0, Lc46;->q:Lv36;

    invoke-interface {v0, p0, p1}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lc46;->e:Lfe7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfe7;->c()V

    :cond_0
    iget-object v0, p0, Lc46;->m:Lbb4;

    invoke-virtual {v0}, Lbb4;->d()V

    iget-object v0, p0, Lc46;->n:Lw36;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lc46;->n:Lw36;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lc46;->y(F)V

    invoke-virtual {p0}, Lc46;->x()V

    :cond_1
    return-void
.end method

.method public final w(FLjava/lang/Object;Lf37;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lna5;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Lc46;->e:Lfe7;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc46;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Lz36;

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lz36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc46;Lfe7;FLic1;)V

    iget-object p0, v4, Lc46;->k:Lfc4;

    invoke-static {p0, v1, p3}, Lfc4;->a(Lfc4;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Lc46;->e:Lfe7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lc46;->h:Lpv4;

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    float-to-double v1, p0

    iget-object p0, v0, Lfe7;->l:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ln44;->U(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfe7;->l(J)V

    return-void
.end method

.method public final y(F)V
    .locals 0

    iget-object p0, p0, Lc46;->h:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-void
.end method
