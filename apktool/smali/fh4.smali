.class public abstract Lfh4;
.super Lrz3;
.source "SourceFile"

# interfaces
.implements Lp44;
.implements Lbc3;
.implements Lrt4;


# static fields
.field public static final R:Lgv5;

.field public static final S:Lwb3;

.field public static final T:[F

.field public static final U:Lxg4;

.field public static final V:Lxg4;


# instance fields
.field public A:F

.field public B:Lv44;

.field public C:Lxa4;

.field public D:J

.field public E:F

.field public F:Llb4;

.field public G:Lwb3;

.field public H:Lj86;

.field public I:Z

.field public J:Z

.field public K:Lqm2;

.field public L:Lxn0;

.field public M:Luh;

.field public final N:Lch4;

.field public O:Z

.field public P:Lpt4;

.field public Q:Lqm2;

.field public final s:Ltc3;

.field public t:Lfh4;

.field public u:Lfh4;

.field public v:Z

.field public w:Z

.field public x:Lue2;

.field public y:Lgo1;

.field public z:Lcc3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgv5;

    invoke-direct {v0}, Lgv5;-><init>()V

    sput-object v0, Lfh4;->R:Lgv5;

    new-instance v0, Lwb3;

    invoke-direct {v0}, Lwb3;-><init>()V

    sput-object v0, Lfh4;->S:Lwb3;

    invoke-static {}, Lo44;->a()[F

    move-result-object v0

    sput-object v0, Lfh4;->T:[F

    new-instance v0, Lxg4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxg4;-><init>(I)V

    sput-object v0, Lfh4;->U:Lxg4;

    new-instance v0, Lxg4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxg4;-><init>(I)V

    sput-object v0, Lfh4;->V:Lxg4;

    return-void
.end method

.method public constructor <init>(Ltc3;)V
    .locals 2

    invoke-direct {p0}, Lrz3;-><init>()V

    iput-object p1, p0, Lfh4;->s:Ltc3;

    iget-object v0, p1, Ltc3;->D:Lgo1;

    iput-object v0, p0, Lfh4;->y:Lgo1;

    iget-object p1, p1, Ltc3;->E:Lcc3;

    iput-object p1, p0, Lfh4;->z:Lcc3;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lfh4;->A:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfh4;->D:J

    sget-object p1, Lwo0;->B:Lnr2;

    iput-object p1, p0, Lfh4;->H:Lj86;

    new-instance p1, Lch4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lch4;-><init>(Lfh4;I)V

    iput-object p1, p0, Lfh4;->N:Lch4;

    return-void
.end method

.method public static z1(Lbc3;)Lfh4;
    .locals 1

    instance-of v0, p0, Luz3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Luz3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Luz3;->a:Ltz3;

    iget-object v0, v0, Ltz3;->s:Lfh4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfh4;

    return-object p0
.end method


# virtual methods
.method public final A1()Lwq5;
    .locals 7

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    iget-object v1, p0, Lfh4;->F:Llb4;

    if-nez v1, :cond_1

    new-instance v1, Llb4;

    invoke-direct {v1}, Llb4;-><init>()V

    iput-object v1, p0, Lfh4;->F:Llb4;

    :cond_1
    invoke-virtual {p0}, Lfh4;->e1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lfh4;->W0(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Llb4;->a:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Llb4;->b:F

    invoke-virtual {p0}, Lk75;->i0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Llb4;->c:F

    invoke-virtual {p0}, Lk75;->e0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Llb4;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lfh4;->w1(Llb4;ZZ)V

    invoke-virtual {v1}, Llb4;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    sget-object p0, Lwq5;->e:Lwq5;

    return-object p0

    :cond_2
    iget-object p0, p0, Lfh4;->u:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance p0, Lwq5;

    iget v0, v1, Llb4;->a:F

    iget v2, v1, Llb4;->b:F

    iget v3, v1, Llb4;->c:F

    iget v1, v1, Llb4;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lwq5;-><init>(FFFF)V

    return-object p0
.end method

.method public final B1(Lfh4;[F)V
    .locals 5

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfh4;->u:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lfh4;->B1(Lfh4;[F)V

    iget-wide v0, p0, Lfh4;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lfh4;->T:[F

    invoke-static {p1}, Lo44;->d([F)V

    iget-wide v0, p0, Lfh4;->D:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v1, 0x4

    invoke-static {p1, v2, v0, v1}, Lo44;->h([FFFI)V

    invoke-static {p2, p1}, Lo44;->f([F[F)V

    :cond_0
    iget-object p0, p0, Lfh4;->P:Lpt4;

    if-eqz p0, :cond_1

    check-cast p0, Ltm2;

    invoke-virtual {p0}, Ltm2;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lo44;->f([F[F)V

    :cond_1
    return-void
.end method

.method public final C(J)J
    .locals 3

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    iget-object v1, p0, Lfh4;->s:Ltc3;

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->B()V

    iget-object v1, v1, Ldh;->g0:[F

    invoke-static {p1, p2, v1}, Lo44;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lbc3;->V(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ltj4;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lfh4;->S(Lbc3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C1(Lfh4;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_0

    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ltm2;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lo44;->f([F[F)V

    :cond_0
    iget-wide v0, p0, Lfh4;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lfh4;->T:[F

    invoke-static {v2}, Lo44;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x4

    invoke-static {v2, v3, v0, v1}, Lo44;->h([FFFI)V

    invoke-static {p2, v2}, Lo44;->f([F[F)V

    :cond_1
    iget-object p0, p0, Lfh4;->u:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfh4;->s:Ltc3;

    iget-object v1, v0, Ltc3;->K:Lbh4;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lbh4;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    iget-object p0, v0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->e:Lt47;

    move-object v1, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v4, p0, Lt84;->c:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move-object v4, p0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_7

    instance-of v6, v4, Lvv4;

    if-eqz v6, :cond_0

    check-cast v4, Lvv4;

    iget-object v6, v0, Ltc3;->D:Lgo1;

    invoke-interface {v4, v6, v1}, Lvv4;->x(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_0
    iget v6, v4, Lt84;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_6

    instance-of v6, v4, Lsn1;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Lt84;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v4, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lt84;->e:Lt84;

    goto :goto_0

    :cond_8
    return-object v1

    :cond_9
    return-object v3
.end method

.method public final D1(Lue2;Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lfh4;->Q:Lqm2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lfh4;->s:Ltc3;

    if-nez p2, :cond_3

    iget-object p2, p0, Lfh4;->x:Lue2;

    if-ne p2, p1, :cond_3

    iget-object p2, p0, Lfh4;->y:Lgo1;

    iget-object v3, v2, Ltc3;->D:Lgo1;

    invoke-static {p2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lfh4;->z:Lcc3;

    iget-object v3, v2, Ltc3;->E:Lcc3;

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v1

    :goto_2
    iget-object v3, v2, Ltc3;->D:Lgo1;

    iput-object v3, p0, Lfh4;->y:Lgo1;

    iget-object v3, v2, Ltc3;->E:Lcc3;

    iput-object v3, p0, Lfh4;->z:Lcc3;

    invoke-virtual {v2}, Ltc3;->I()Z

    move-result v3

    iget-object v4, p0, Lfh4;->N:Lch4;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iput-object p1, p0, Lfh4;->x:Lue2;

    iget-object p1, p0, Lfh4;->P:Lpt4;

    if-nez p1, :cond_5

    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p1

    iget-object p2, p0, Lfh4;->M:Luh;

    if-nez p2, :cond_4

    new-instance p2, Lch4;

    invoke-direct {p2, p0, v0}, Lch4;-><init>(Lfh4;I)V

    new-instance v0, Luh;

    const/4 v3, 0x4

    invoke-direct {v0, v3, p0, p2}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lfh4;->M:Luh;

    move-object p2, v0

    :cond_4
    check-cast p1, Ldh;

    invoke-virtual {p1, p2, v4, v5}, Ldh;->i(Lif2;Lch4;Lqm2;)Lpt4;

    move-result-object p1

    iget-wide v5, p0, Lk75;->c:J

    move-object p2, p1

    check-cast p2, Ltm2;

    invoke-virtual {p2, v5, v6}, Ltm2;->e(J)V

    iget-wide v5, p0, Lfh4;->D:J

    invoke-virtual {p2, v5, v6}, Ltm2;->d(J)V

    iput-object p1, p0, Lfh4;->P:Lpt4;

    invoke-virtual {p0, v1}, Lfh4;->E1(Z)V

    iput-boolean v1, v2, Ltc3;->O:Z

    invoke-virtual {v4}, Lch4;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Lfh4;->E1(Z)V

    :cond_6
    return-void

    :cond_7
    iput-object v5, p0, Lfh4;->x:Lue2;

    iget-object p1, p0, Lfh4;->P:Lpt4;

    if-eqz p1, :cond_c

    check-cast p1, Ltm2;

    invoke-virtual {p1}, Ltm2;->b()[F

    move-result-object p2

    invoke-static {p2}, Lo60;->k0([F)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v2}, Ltc3;->O()V

    :cond_8
    iput-object v5, p1, Ltm2;->d:Lif2;

    iput-object v5, p1, Ltm2;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p1, Ltm2;->k:Z

    invoke-virtual {p1, v0}, Ltm2;->f(Z)V

    iget-object p2, p1, Ltm2;->b:Lom2;

    if-eqz p2, :cond_b

    iget-object v3, p1, Ltm2;->a:Lqm2;

    invoke-interface {p2, v3}, Lom2;->a(Lqm2;)V

    iget-object p2, p1, Ltm2;->c:Ldh;

    iget-object v3, p2, Ldh;->A0:Lgb6;

    :cond_9
    iget-object v6, v3, Lgb6;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    iget-object v7, v3, Lgb6;->b:Ljava/lang/Object;

    check-cast v7, Lwb4;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v7, v6}, Lwb4;->k(Ljava/lang/Object;)Z

    :cond_a
    if-nez v6, :cond_9

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lgb6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Ldh;->H:Lbb4;

    invoke-virtual {p2, p1}, Lbb4;->j(Ljava/lang/Object;)Z

    :cond_b
    iput-boolean v1, v2, Ltc3;->O:Z

    invoke-virtual {v4}, Lch4;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object p1

    iget-boolean p1, p1, Lt84;->r:Z

    if-eqz p1, :cond_c

    invoke-virtual {v2}, Ltc3;->J()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v2, Ltc3;->s:Lqt4;

    if-eqz p1, :cond_c

    check-cast p1, Ldh;

    invoke-virtual {p1, v2}, Ldh;->x(Ltc3;)V

    :cond_c
    iput-object v5, p0, Lfh4;->P:Lpt4;

    iput-boolean v0, p0, Lfh4;->O:Z

    return-void
.end method

.method public final E()Lbc3;
    .locals 4

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    iget-object v1, p0, Lfh4;->s:Ltc3;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ltc3;->I()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ltc3;->P:Lu84;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lfh4;->o1()V

    iget-object p0, v1, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->d:Lfh4;

    iget-object p0, p0, Lfh4;->u:Lfh4;

    return-object p0
.end method

.method public final E1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lfh4;->Q:Lqm2;

    if-eqz v1, :cond_0

    goto/16 :goto_14

    :cond_0
    iget-object v1, v0, Lfh4;->P:Lpt4;

    iget-object v2, v0, Lfh4;->x:Lue2;

    if-eqz v1, :cond_3c

    if-eqz v2, :cond_3b

    sget-object v3, Lfh4;->R:Lgv5;

    invoke-virtual {v3}, Lgv5;->b()V

    iget-object v4, v0, Lfh4;->s:Ltc3;

    iget-object v5, v4, Ltc3;->D:Lgo1;

    iput-object v5, v3, Lgv5;->w:Lgo1;

    iget-object v5, v4, Ltc3;->E:Lcc3;

    iput-object v5, v3, Lgv5;->x:Lcc3;

    iget-wide v5, v0, Lk75;->c:J

    invoke-static {v5, v6}, Lv70;->Q(J)J

    move-result-wide v5

    iput-wide v5, v3, Lgv5;->v:J

    invoke-static {v4}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v5

    check-cast v5, Ldh;

    invoke-virtual {v5}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v5

    sget-object v6, Lsr1;->v:Lsr1;

    new-instance v7, Lug;

    const/16 v8, 0xa

    invoke-direct {v7, v8, v2, v0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lst4;->a:Lkf6;

    invoke-virtual {v2, v0, v6, v7}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lfh4;->G:Lwb3;

    if-nez v2, :cond_1

    new-instance v2, Lwb3;

    invoke-direct {v2}, Lwb3;-><init>()V

    iput-object v2, v0, Lfh4;->G:Lwb3;

    :cond_1
    sget-object v5, Lfh4;->S:Lwb3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lwb3;->a:F

    iput v6, v5, Lwb3;->a:F

    iget v6, v2, Lwb3;->b:F

    iput v6, v5, Lwb3;->b:F

    iget v6, v2, Lwb3;->c:F

    iput v6, v5, Lwb3;->c:F

    iget v6, v2, Lwb3;->d:F

    iput v6, v5, Lwb3;->d:F

    iget v6, v2, Lwb3;->e:F

    iput v6, v5, Lwb3;->e:F

    iget v6, v2, Lwb3;->f:F

    iput v6, v5, Lwb3;->f:F

    iget v6, v2, Lwb3;->g:F

    iput v6, v5, Lwb3;->g:F

    iget v6, v2, Lwb3;->h:F

    iput v6, v5, Lwb3;->h:F

    iget-wide v6, v2, Lwb3;->i:J

    iput-wide v6, v5, Lwb3;->i:J

    iget v6, v3, Lgv5;->b:F

    iput v6, v2, Lwb3;->a:F

    iget v7, v3, Lgv5;->c:F

    iput v7, v2, Lwb3;->b:F

    iget v7, v3, Lgv5;->e:F

    iput v7, v2, Lwb3;->c:F

    iget v7, v3, Lgv5;->f:F

    iput v7, v2, Lwb3;->d:F

    iget v7, v3, Lgv5;->n:F

    iput v7, v2, Lwb3;->e:F

    iget v7, v3, Lgv5;->o:F

    iput v7, v2, Lwb3;->f:F

    iget v7, v3, Lgv5;->p:F

    iput v7, v2, Lwb3;->g:F

    iget v7, v3, Lgv5;->q:F

    iput v7, v2, Lwb3;->h:F

    iget-wide v7, v3, Lgv5;->r:J

    iput-wide v7, v2, Lwb3;->i:J

    check-cast v1, Ltm2;

    iget-object v9, v1, Ltm2;->c:Ldh;

    iget v10, v3, Lgv5;->a:I

    iget v11, v1, Ltm2;->r:I

    or-int/2addr v10, v11

    iget-object v11, v3, Lgv5;->x:Lcc3;

    iput-object v11, v1, Ltm2;->p:Lcc3;

    iget-object v11, v3, Lgv5;->w:Lgo1;

    iput-object v11, v1, Ltm2;->o:Lgo1;

    and-int/lit16 v11, v10, 0x1000

    if-eqz v11, :cond_2

    iput-wide v7, v1, Ltm2;->s:J

    :cond_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_4

    iget-object v7, v1, Ltm2;->a:Lqm2;

    iget-object v7, v7, Lqm2;->a:Lsm2;

    invoke-interface {v7}, Lsm2;->c()F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v7, v6}, Lsm2;->z(F)V

    :cond_4
    :goto_0
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_6

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v7, v3, Lgv5;->c:F

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->M()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v6, v7}, Lsm2;->n(F)V

    :cond_6
    :goto_1
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_7

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v7, v3, Lgv5;->d:F

    invoke-virtual {v6, v7}, Lqm2;->g(F)V

    :cond_7
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_9

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v7, v3, Lgv5;->e:F

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->B()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v6, v7}, Lsm2;->H(F)V

    :cond_9
    :goto_2
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_b

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v7, v3, Lgv5;->f:F

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->v()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v6, v7}, Lsm2;->g(F)V

    :cond_b
    :goto_3
    and-int/lit8 v6, v10, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_d

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v12, v3, Lgv5;->k:F

    iget-object v13, v6, Lqm2;->a:Lsm2;

    invoke-interface {v13}, Lsm2;->L()F

    move-result v14

    cmpg-float v14, v14, v12

    if-nez v14, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v13, v12}, Lsm2;->d(F)V

    iput-boolean v8, v6, Lqm2;->g:Z

    invoke-virtual {v6}, Lqm2;->a()V

    :goto_4
    iget v6, v3, Lgv5;->k:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_d

    iget-boolean v6, v1, Ltm2;->x:Z

    if-nez v6, :cond_d

    iget-object v6, v1, Ltm2;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    and-int/lit8 v6, v10, 0x40

    if-eqz v6, :cond_e

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget-wide v12, v3, Lgv5;->l:J

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->t()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lb11;->d(JJ)Z

    move-result v14

    if-nez v14, :cond_e

    invoke-interface {v6, v12, v13}, Lsm2;->x(J)V

    :cond_e
    and-int/lit16 v6, v10, 0x80

    if-eqz v6, :cond_f

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget-wide v12, v3, Lgv5;->m:J

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->w()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lb11;->d(JJ)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-interface {v6, v12, v13}, Lsm2;->I(J)V

    :cond_f
    and-int/lit16 v6, v10, 0x400

    if-eqz v6, :cond_11

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v12, v3, Lgv5;->p:F

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->r()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v6, v12}, Lsm2;->f(F)V

    :cond_11
    :goto_5
    and-int/lit16 v6, v10, 0x100

    if-eqz v6, :cond_13

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v12, v3, Lgv5;->n:F

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->E()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v6, v12}, Lsm2;->N(F)V

    :cond_13
    :goto_6
    and-int/lit16 v6, v10, 0x200

    if-eqz v6, :cond_15

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v12, v3, Lgv5;->o:F

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->p()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {v6, v12}, Lsm2;->b(F)V

    :cond_15
    :goto_7
    and-int/lit16 v6, v10, 0x800

    if-eqz v6, :cond_17

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v12, v3, Lgv5;->q:F

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->A()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {v6, v12}, Lsm2;->K(F)V

    :cond_17
    :goto_8
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0xffffffffL

    if-eqz v11, :cond_19

    iget-wide v12, v1, Ltm2;->s:J

    const/16 v18, 0x20

    sget-wide v6, Lnd7;->b:J

    invoke-static {v12, v13, v6, v7}, Lnd7;->a(JJ)Z

    move-result v6

    iget-object v7, v1, Ltm2;->a:Lqm2;

    if-eqz v6, :cond_18

    iget-wide v12, v7, Lqm2;->v:J

    invoke-static {v12, v13, v14, v15}, Ltj4;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_1a

    iput-wide v14, v7, Lqm2;->v:J

    iget-object v6, v7, Lqm2;->a:Lsm2;

    invoke-interface {v6, v14, v15}, Lsm2;->s(J)V

    goto :goto_9

    :cond_18
    iget-wide v12, v1, Ltm2;->s:J

    shr-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v12, v1, Ltm2;->f:J

    shr-long v12, v12, v18

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v6, v12

    iget-wide v12, v1, Ltm2;->s:J

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move/from16 v19, v12

    iget-wide v11, v1, Ltm2;->f:J

    and-long v11, v11, v16

    long-to-int v11, v11

    int-to-float v11, v11

    mul-float v12, v19, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long/2addr v11, v13

    iget-wide v13, v7, Lqm2;->v:J

    invoke-static {v13, v14, v11, v12}, Ltj4;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_1a

    iput-wide v11, v7, Lqm2;->v:J

    iget-object v6, v7, Lqm2;->a:Lsm2;

    invoke-interface {v6, v11, v12}, Lsm2;->s(J)V

    goto :goto_9

    :cond_19
    const/16 v18, 0x20

    :cond_1a
    :goto_9
    and-int/lit16 v6, v10, 0x4000

    if-eqz v6, :cond_1b

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget-boolean v7, v3, Lgv5;->t:Z

    iget-boolean v11, v6, Lqm2;->w:Z

    if-eq v11, v7, :cond_1b

    iput-boolean v7, v6, Lqm2;->w:Z

    iput-boolean v8, v6, Lqm2;->g:Z

    invoke-virtual {v6}, Lqm2;->a()V

    :cond_1b
    const/high16 v6, 0x20000

    and-int/2addr v6, v10

    if-eqz v6, :cond_1c

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget-object v7, v3, Lgv5;->y:Lwb0;

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->e()Lwb0;

    move-result-object v11

    invoke-static {v11, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-interface {v6, v7}, Lsm2;->C(Lwb0;)V

    :cond_1c
    const/high16 v6, 0x40000

    and-int/2addr v6, v10

    const/4 v7, 0x0

    if-eqz v6, :cond_1d

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->m()Ld11;

    move-result-object v11

    invoke-static {v11, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-interface {v6}, Lsm2;->y()V

    :cond_1d
    const/high16 v6, 0x80000

    and-int/2addr v6, v10

    if-eqz v6, :cond_1f

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v11, v3, Lgv5;->z:I

    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->O()I

    move-result v12

    if-ne v12, v11, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-interface {v6, v11}, Lsm2;->i(I)V

    :cond_1f
    :goto_a
    const v6, 0x8000

    and-int/2addr v6, v10

    if-eqz v6, :cond_24

    iget-object v6, v1, Ltm2;->a:Lqm2;

    iget v11, v3, Lgv5;->u:I

    if-nez v11, :cond_20

    const/4 v13, 0x0

    goto :goto_b

    :cond_20
    if-ne v11, v8, :cond_21

    move v13, v8

    goto :goto_b

    :cond_21
    const/4 v13, 0x2

    if-ne v11, v13, :cond_23

    :goto_b
    iget-object v6, v6, Lqm2;->a:Lsm2;

    invoke-interface {v6}, Lsm2;->l()I

    move-result v11

    if-ne v11, v13, :cond_22

    goto :goto_c

    :cond_22
    invoke-interface {v6, v13}, Lsm2;->G(I)V

    goto :goto_c

    :cond_23
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_c
    and-int/lit16 v6, v10, 0x1f1b

    if-eqz v6, :cond_25

    iput-boolean v8, v1, Ltm2;->u:Z

    iput-boolean v8, v1, Ltm2;->v:Z

    :cond_25
    iget-object v6, v1, Ltm2;->t:Lzs4;

    iget-object v11, v3, Lgv5;->A:Lzs4;

    invoke-static {v6, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    iget-object v6, v3, Lgv5;->A:Lzs4;

    iput-object v6, v1, Ltm2;->t:Lzs4;

    if-nez v6, :cond_26

    move-object/from16 v27, v9

    goto/16 :goto_e

    :cond_26
    iget-object v11, v1, Ltm2;->a:Lqm2;

    instance-of v13, v6, Lxs4;

    if-eqz v13, :cond_27

    move-object v13, v6

    check-cast v13, Lxs4;

    iget-object v13, v13, Lxs4;->c:Lwq5;

    iget v14, v13, Lwq5;->a:F

    iget v15, v13, Lwq5;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v27, v9

    int-to-long v8, v12

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v19, v8

    int-to-long v7, v12

    shl-long v19, v19, v18

    and-long v7, v7, v16

    or-long v23, v19, v7

    iget v7, v13, Lwq5;->c:F

    sub-float/2addr v7, v14

    iget v8, v13, Lwq5;->d:F

    sub-float/2addr v8, v15

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v12, v12, v18

    and-long v7, v7, v16

    or-long v25, v12, v7

    const/16 v22, 0x0

    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v26}, Lqm2;->h(FJJ)V

    goto/16 :goto_d

    :cond_27
    move-object/from16 v27, v9

    move-object v7, v11

    instance-of v8, v6, Lws4;

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_28

    move-object v8, v6

    check-cast v8, Lws4;

    iget-object v8, v8, Lws4;->c:Lwj;

    const/4 v9, 0x0

    iput-object v9, v7, Lqm2;->k:Lzs4;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v7, Lqm2;->i:J

    iput-wide v12, v7, Lqm2;->h:J

    const/4 v11, 0x0

    iput v11, v7, Lqm2;->j:F

    const/4 v9, 0x1

    iput-boolean v9, v7, Lqm2;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v7, Lqm2;->n:Z

    iput-object v8, v7, Lqm2;->l:Lwj;

    invoke-virtual {v7}, Lqm2;->a()V

    goto :goto_d

    :cond_28
    instance-of v8, v6, Lys4;

    if-eqz v8, :cond_2b

    move-object v8, v6

    check-cast v8, Lys4;

    iget-object v9, v8, Lys4;->d:Lwj;

    if-eqz v9, :cond_29

    const/4 v14, 0x0

    iput-object v14, v7, Lqm2;->k:Lzs4;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v7, Lqm2;->i:J

    iput-wide v12, v7, Lqm2;->h:J

    const/4 v11, 0x0

    iput v11, v7, Lqm2;->j:F

    const/4 v8, 0x1

    iput-boolean v8, v7, Lqm2;->g:Z

    const/4 v8, 0x0

    iput-boolean v8, v7, Lqm2;->n:Z

    iput-object v9, v7, Lqm2;->l:Lwj;

    invoke-virtual {v7}, Lqm2;->a()V

    goto :goto_d

    :cond_29
    iget-object v8, v8, Lys4;->c:Lvx5;

    iget v9, v8, Lvx5;->b:F

    iget v12, v8, Lvx5;->a:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v19, v12

    int-to-long v11, v15

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long v23, v13, v11

    iget v11, v8, Lvx5;->c:F

    sub-float v11, v11, v19

    iget v12, v8, Lvx5;->d:F

    sub-float/2addr v12, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long v25, v13, v11

    iget-wide v8, v8, Lvx5;->h:J

    shr-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v26}, Lqm2;->h(FJJ)V

    :goto_d
    instance-of v6, v6, Lws4;

    if-eqz v6, :cond_2a

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v6, v7, :cond_2a

    iget-object v6, v1, Ltm2;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_2b
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2c
    move-object/from16 v27, v9

    const/4 v6, 0x0

    :goto_f
    iget v7, v3, Lgv5;->a:I

    iput v7, v1, Ltm2;->r:I

    if-nez v10, :cond_2d

    if-eqz v6, :cond_2f

    :cond_2d
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object/from16 v6, v27

    invoke-interface {v1, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_10

    :cond_2e
    move-object/from16 v6, v27

    :goto_10
    iget-boolean v1, v6, Ldh;->p:Z

    if-eqz v1, :cond_2f

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Ldh;->L(F)V

    :cond_2f
    iget-boolean v1, v0, Lfh4;->w:Z

    iget-boolean v6, v3, Lgv5;->t:Z

    iput-boolean v6, v0, Lfh4;->w:Z

    iget v3, v3, Lgv5;->d:F

    iput v3, v0, Lfh4;->A:F

    iget v3, v5, Lwb3;->a:F

    iget v6, v2, Lwb3;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget v3, v5, Lwb3;->b:F

    iget v6, v2, Lwb3;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget v3, v5, Lwb3;->c:F

    iget v6, v2, Lwb3;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget v3, v5, Lwb3;->d:F

    iget v6, v2, Lwb3;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget v3, v5, Lwb3;->e:F

    iget v6, v2, Lwb3;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget v3, v5, Lwb3;->f:F

    iget v6, v2, Lwb3;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget v3, v5, Lwb3;->g:F

    iget v6, v2, Lwb3;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget v3, v5, Lwb3;->h:F

    iget v6, v2, Lwb3;->h:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_30

    iget-wide v5, v5, Lwb3;->i:J

    iget-wide v2, v2, Lwb3;->i:J

    invoke-static {v5, v6, v2, v3}, Lnd7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_11

    :cond_30
    const/4 v2, 0x0

    :goto_11
    if-eqz p1, :cond_32

    if-eqz v2, :cond_31

    iget-boolean v3, v0, Lfh4;->w:Z

    if-eq v1, v3, :cond_32

    :cond_31
    iget-object v1, v4, Ltc3;->s:Lqt4;

    if-eqz v1, :cond_32

    check-cast v1, Ldh;

    invoke-virtual {v1, v4}, Ldh;->x(Ltc3;)V

    :cond_32
    if-nez v2, :cond_3d

    iget-object v1, v4, Ltc3;->L:Lxc3;

    iget v2, v1, Lxc3;->l:I

    if-lez v2, :cond_35

    iget-boolean v2, v1, Lxc3;->k:Z

    if-nez v2, :cond_33

    iget-boolean v2, v1, Lxc3;->j:Z

    if-eqz v2, :cond_34

    :cond_33
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ltc3;->X(Z)V

    :cond_34
    iget-object v1, v1, Lxc3;->p:Lt44;

    invoke-virtual {v1}, Lt44;->H0()V

    :cond_35
    invoke-virtual {v4}, Ltc3;->O()V

    invoke-static {v4}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getRectManager()Lyq5;

    move-result-object v2

    iget-object v3, v4, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->d:Lfh4;

    if-ne v0, v3, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8}, Lyq5;->f(Ltc3;Z)V

    goto :goto_13

    :cond_36
    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ltc3;->J()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_13

    :cond_37
    invoke-static {v4}, Lyq5;->g(Ltc3;)J

    move-result-wide v5

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v5, v6, v9, v10}, Ld13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    iput-wide v5, v4, Ltc3;->f:J

    iput-boolean v8, v4, Ltc3;->k:Z

    invoke-virtual {v4}, Ltc3;->A()Lwb4;

    move-result-object v0

    iget-object v3, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    move v9, v8

    :goto_12
    if-ge v9, v0, :cond_38

    aget-object v5, v3, v9

    check-cast v5, Ltc3;

    invoke-virtual {v2, v5, v8}, Lyq5;->f(Ltc3;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_38
    invoke-virtual {v2, v4}, Lyq5;->e(Ltc3;)V

    goto :goto_13

    :cond_39
    invoke-virtual {v2, v4}, Lyq5;->d(Ltc3;)V

    :goto_13
    iget v0, v4, Ltc3;->U:I

    if-lez v0, :cond_3d

    iget-object v0, v1, Ldh;->b0:Lr44;

    iget-object v0, v0, Lr44;->e:Lte3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Ltc3;->U:I

    if-lez v2, :cond_3a

    iget-object v0, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lwb4;

    invoke-virtual {v0, v4}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v4, Ltc3;->T:Z

    :cond_3a
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ldh;->E(Ltc3;)V

    return-void

    :cond_3b
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_3c
    if-nez v2, :cond_3e

    :cond_3d
    :goto_14
    return-void

    :cond_3e
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final F1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, Lfh4;->P:Lpt4;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Lfh4;->w:Z

    if-eqz v0, :cond_c

    check-cast v1, Ltm2;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Ltm2;->a:Lqm2;

    iget-boolean v8, v1, Lqm2;->w:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lqm2;->d()Lzs4;

    move-result-object v1

    instance-of v8, v1, Lxs4;

    if-eqz v8, :cond_1

    check-cast v1, Lxs4;

    iget-object v0, v1, Lxs4;->c:Lwq5;

    iget v1, v0, Lwq5;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lwq5;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lwq5;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lwq5;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Lys4;

    if-eqz v8, :cond_9

    check-cast v1, Lys4;

    iget-object v1, v1, Lys4;->c:Lvx5;

    iget v8, v1, Lvx5;->c:F

    iget v9, v1, Lvx5;->b:F

    iget v10, v1, Lvx5;->d:F

    iget v11, v1, Lvx5;->a:F

    iget-wide v12, v1, Lvx5;->f:J

    iget-wide v14, v1, Lvx5;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Lvx5;->g:J

    move-wide/from16 v18, v6

    iget-wide v6, v1, Lvx5;->e:J

    cmpg-float v20, v5, v11

    if-ltz v20, :cond_8

    cmpl-float v20, v5, v8

    if-gez v20, :cond_8

    cmpg-float v20, v4, v9

    if-ltz v20, :cond_8

    cmpl-float v20, v4, v10

    if-ltz v20, :cond_2

    goto/16 :goto_1

    :cond_2
    move/from16 p0, v0

    move-object/from16 v20, v1

    shr-long v0, v6, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v0

    move/from16 p2, v1

    shr-long v0, v12, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p2

    sub-float v21, v8, v11

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_7

    move/from16 v21, v0

    shr-long v0, v14, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p2, v0

    move/from16 v22, v1

    shr-long v0, v2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    sub-float v22, v8, v11

    cmpg-float v1, v1, v22

    if-gtz v1, :cond_7

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v18

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v6

    sub-float v6, v10, v9

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_7

    and-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v12, v10, v9

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v7, v2, v11

    cmpg-float v2, v5, v3

    if-gez v2, :cond_3

    cmpg-float v2, v4, v1

    if-gez v2, :cond_3

    move-object/from16 v2, v20

    iget-wide v9, v2, Lvx5;->e:J

    move v8, v1

    move v7, v3

    move v6, v4

    invoke-static/range {v5 .. v10}, Lku4;->F(FFFFJ)Z

    move-result v0

    goto/16 :goto_3

    :cond_3
    move v1, v7

    move v7, v8

    move-object/from16 v2, v20

    move v8, v6

    move v6, v4

    cmpg-float v3, v5, v1

    if-gez v3, :cond_4

    cmpl-float v3, v6, v10

    if-lez v3, :cond_4

    move v8, v10

    iget-wide v9, v2, Lvx5;->h:J

    move v7, v1

    invoke-static/range {v5 .. v10}, Lku4;->F(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v3, v8

    cmpl-float v1, v5, v12

    if-lez v1, :cond_5

    cmpg-float v1, v6, v3

    if-gez v1, :cond_5

    iget-wide v9, v2, Lvx5;->f:J

    move v8, v3

    move v7, v12

    invoke-static/range {v5 .. v10}, Lku4;->F(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_5
    cmpl-float v1, v5, v7

    if-lez v1, :cond_6

    cmpl-float v1, v6, v0

    if-lez v1, :cond_6

    iget-wide v9, v2, Lvx5;->g:J

    move v8, v0

    invoke-static/range {v5 .. v10}, Lku4;->F(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_6
    :goto_0
    move/from16 v0, v17

    goto :goto_3

    :cond_7
    move v6, v4

    move-object/from16 v2, v20

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v0

    invoke-static {v0, v2}, Lwj;->b(Lwj;Lvx5;)V

    invoke-static {v5, v6, v0}, Lku4;->E(FFLwj;)Z

    move-result v0

    goto :goto_3

    :cond_8
    :goto_1
    move/from16 v0, v16

    goto :goto_3

    :cond_9
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lws4;

    if-eqz v0, :cond_a

    check-cast v1, Lws4;

    iget-object v0, v1, Lws4;->c:Lwj;

    invoke-static {v5, v6, v0}, Lku4;->E(FFLwj;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {}, Lqz1;->b()V

    return v16

    :cond_b
    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    const/16 v17, 0x1

    :goto_4
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method

.method public final I0()Lrz3;
    .locals 0

    iget-object p0, p0, Lfh4;->t:Lfh4;

    return-object p0
.end method

.method public final K0()Lbc3;
    .locals 0

    return-object p0
.end method

.method public final L0()Z
    .locals 0

    iget-object p0, p0, Lfh4;->B:Lv44;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M(Lbc3;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfh4;->S(Lbc3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M0()Ltc3;
    .locals 0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    return-object p0
.end method

.method public final N(J)J
    .locals 1

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lfh4;->s:Ltc3;

    invoke-static {v0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0, p1, p2}, Ldh;->F(J)J

    move-result-wide p1

    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lfh4;->S(Lbc3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N0()Lv44;
    .locals 0

    iget-object p0, p0, Lfh4;->B:Lv44;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O0()Lrz3;
    .locals 0

    iget-object p0, p0, Lfh4;->u:Lfh4;

    return-object p0
.end method

.method public final P0()J
    .locals 2

    iget-wide v0, p0, Lfh4;->D:J

    return-wide v0
.end method

.method public final S(Lbc3;J)J
    .locals 3

    instance-of v0, p1, Luz3;

    if-eqz v0, :cond_0

    check-cast p1, Luz3;

    iget-object v0, p1, Luz3;->a:Ltz3;

    iget-object v0, v0, Ltz3;->s:Lfh4;

    invoke-virtual {v0}, Lfh4;->o1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Luz3;->S(Lbc3;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lfh4;->z1(Lbc3;)Lfh4;

    move-result-object p1

    invoke-virtual {p1}, Lfh4;->o1()V

    invoke-virtual {p0, p1}, Lfh4;->b1(Lfh4;)Lfh4;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_3

    iget-object v1, p1, Lfh4;->P:Lpt4;

    if-eqz v1, :cond_2

    check-cast v1, Ltm2;

    invoke-virtual {v1}, Ltm2;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Ltm2;->w:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v2}, Lo44;->b(J[F)J

    move-result-wide p2

    :cond_2
    :goto_1
    iget-wide v1, p1, Lfh4;->D:J

    invoke-static {p2, p3, v1, v2}, Lc70;->a0(JJ)J

    move-result-wide p2

    iget-object p1, p1, Lfh4;->u:Lfh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lfh4;->V0(Lfh4;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T(Lbc3;Z)Lwq5;
    .locals 7

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lbc3;->j()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lfh4;->z1(Lbc3;)Lfh4;

    move-result-object v0

    invoke-virtual {v0}, Lfh4;->o1()V

    invoke-virtual {p0, v0}, Lfh4;->b1(Lfh4;)Lfh4;

    move-result-object v1

    iget-object v2, p0, Lfh4;->F:Llb4;

    if-nez v2, :cond_2

    new-instance v2, Llb4;

    invoke-direct {v2}, Llb4;-><init>()V

    iput-object v2, p0, Lfh4;->F:Llb4;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Llb4;->a:F

    iput v3, v2, Llb4;->b:F

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Llb4;->c:F

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Llb4;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lfh4;->w1(Llb4;ZZ)V

    invoke-virtual {v2}, Llb4;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lwq5;->e:Lwq5;

    return-object p0

    :cond_3
    iget-object v0, v0, Lfh4;->u:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lfh4;->U0(Lfh4;Llb4;Z)V

    new-instance p0, Lwq5;

    iget p1, v2, Llb4;->a:F

    iget p2, v2, Llb4;->b:F

    iget v0, v2, Llb4;->c:F

    iget v1, v2, Llb4;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lwq5;-><init>(FFFF)V

    return-object p0
.end method

.method public final T0()V
    .locals 4

    iget-object v0, p0, Lfh4;->Q:Lqm2;

    iget-wide v1, p0, Lfh4;->D:J

    if-eqz v0, :cond_0

    iget v3, p0, Lfh4;->E:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lfh4;->r0(JFLqm2;)V

    return-void

    :cond_0
    iget v0, p0, Lfh4;->E:F

    iget-object v3, p0, Lfh4;->x:Lue2;

    invoke-virtual {p0, v1, v2, v0, v3}, Lk75;->p0(JFLue2;)V

    return-void
.end method

.method public final U0(Lfh4;Llb4;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lfh4;->u:Lfh4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lfh4;->U0(Lfh4;Llb4;Z)V

    :cond_1
    iget-wide v0, p0, Lfh4;->D:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Llb4;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Llb4;->a:F

    iget v3, p2, Llb4;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Llb4;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Llb4;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Llb4;->b:F

    iget v1, p2, Llb4;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Llb4;->d:F

    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_4

    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ltm2;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Ltm2;->w:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Llb4;->a:F

    iput v4, p2, Llb4;->b:F

    iput v4, p2, Llb4;->c:F

    iput v4, p2, Llb4;->d:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Lo44;->c([FLlb4;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lfh4;->w:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Lk75;->c:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Llb4;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final V(J)J
    .locals 4

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lfh4;->o1()V

    :goto_0
    if-eqz p0, :cond_4

    iget-object v0, p0, Lfh4;->s:Ltc3;

    iget-object v1, v0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Ltc3;->c:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getRectManager()Lyq5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyq5;->b(Ltc3;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Ld13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lc70;->a0(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_3

    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ltm2;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Ltm2;->w:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1}, Lo44;->b(J[F)J

    move-result-wide p1

    :cond_3
    :goto_1
    iget-wide v0, p0, Lfh4;->D:J

    invoke-static {p1, p2, v0, v1}, Lc70;->a0(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lfh4;->u:Lfh4;

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final V0(Lfh4;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lfh4;->u:Lfh4;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lfh4;->V0(Lfh4;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfh4;->c1(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lfh4;->c1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lk75;->i0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lk75;->e0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final X0(JJ)F
    .locals 8

    invoke-virtual {p0}, Lk75;->i0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lk75;->e0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lfh4;->W0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk75;->i0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lk75;->e0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final Y0(Lxn0;Lqm2;)V
    .locals 5

    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_1

    check-cast v0, Ltm2;

    iget-object p0, v0, Ltm2;->q:Lzn0;

    invoke-virtual {v0}, Ltm2;->g()V

    iget-object v1, v0, Ltm2;->a:Lqm2;

    iget-object v1, v1, Lqm2;->a:Lsm2;

    invoke-interface {v1}, Lsm2;->L()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Ltm2;->x:Z

    iget-object v1, p0, Lzn0;->b:Lir;

    invoke-virtual {v1, p1}, Lir;->y0(Lxn0;)V

    iput-object p2, v1, Lir;->c:Ljava/lang/Object;

    iget-object p1, v0, Ltm2;->a:Lqm2;

    invoke-static {p0, p1}, Lha0;->z(Lhv1;Lqm2;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lfh4;->D:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lxn0;->o(FF)V

    invoke-virtual {p0, p1, p2}, Lfh4;->Z0(Lxn0;Lqm2;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lxn0;->o(FF)V

    return-void
.end method

.method public final Z0(Lxn0;Lqm2;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lfh4;->g1(I)Lt84;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lfh4;->u1(Lxn0;Lqm2;)V

    return-void

    :cond_0
    iget-object v2, p0, Lfh4;->s:Ltc3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v2

    check-cast v2, Ldh;

    invoke-virtual {v2}, Ldh;->getSharedDrawScope()Lvc3;

    move-result-object v3

    iget-wide v4, p0, Lk75;->c:J

    invoke-static {v4, v5}, Lv70;->Q(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lgv1;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lgv1;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lvc3;->c(Lxn0;JLfh4;Lgv1;Lqm2;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lt84;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Lsn1;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Lsn1;

    iget-object p0, p0, Lsn1;->t:Lt84;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lt84;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lwb4;

    const/16 p2, 0x10

    new-array p2, p2, [Lt84;

    invoke-direct {v10, p2}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->D:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    return p0
.end method

.method public abstract a1()V
.end method

.method public final b1(Lfh4;)Lfh4;
    .locals 5

    iget-object v0, p1, Lfh4;->s:Ltc3;

    iget-object v1, p0, Lfh4;->s:Ltc3;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lfh4;->f1()Lt84;

    move-result-object v0

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v1

    iget-object v2, v1, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lt84;->a:Lt84;

    iget-object v1, v1, Lt84;->e:Lt84;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lt84;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lt84;->e:Lt84;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Ltc3;->u:I

    iget v3, v1, Ltc3;->u:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Ltc3;->u:I

    iget v4, v0, Ltc3;->u:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lfh4;->s:Ltc3;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->c:Luz2;

    return-object p0
.end method

.method public final c1(J)J
    .locals 6

    iget-wide v0, p0, Lfh4;->D:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Lfh4;->P:Lpt4;

    if-eqz p0, :cond_2

    check-cast p0, Ltm2;

    invoke-virtual {p0}, Ltm2;->a()[F

    move-result-object v0

    if-nez v0, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Ltm2;->w:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, v0}, Lo44;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->D:Lgo1;

    invoke-interface {p0}, Lgo1;->d0()F

    move-result p0

    return p0
.end method

.method public abstract d1()Ltz3;
.end method

.method public final e(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfh4;->V(J)J

    move-result-wide p1

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->B()V

    iget-object p0, p0, Ldh;->f0:[F

    invoke-static {p1, p2, p0}, Lo44;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e1()J
    .locals 3

    iget-object v0, p0, Lfh4;->y:Lgo1;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->F:Las7;

    invoke-interface {p0}, Las7;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lgo1;->C0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f1()Lt84;
.end method

.method public final g1(I)Lt84;
    .locals 2

    invoke-static {p1}, Lgh4;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lt84;->e:Lt84;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lfh4;->h1(Z)Lt84;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lt84;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lt84;->c:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->E:Lcc3;

    return-object p0
.end method

.method public final h1(Z)Lt84;
    .locals 2

    iget-object v0, p0, Lfh4;->s:Ltc3;

    iget-object v0, v0, Ltc3;->K:Lbh4;

    iget-object v1, v0, Lbh4;->d:Lfh4;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lbh4;->f:Lt84;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfh4;->u:Lfh4;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lt84;->f:Lt84;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i1(Lt84;Lxg4;JLtp2;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lfh4;->l1(Lxg4;JLtp2;IZ)V

    return-void

    :cond_0
    iget v0, p5, Ltp2;->c:I

    iget-object v1, p5, Ltp2;->a:Lbb4;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lbb4;->b:I

    invoke-virtual {p5, v2, v3}, Ltp2;->c(II)V

    iget v2, p5, Ltp2;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Ltp2;->c:I

    invoke-virtual {v1, p1}, Lbb4;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Ltp2;->b:Lsa4;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lw70;->f(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lsa4;->a(J)V

    invoke-virtual {p2}, Lxg4;->l()I

    move-result v1

    invoke-static {p1, v1}, Lnb0;->q(Lrn1;I)Lt84;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lfh4;->i1(Lt84;Lxg4;JLtp2;IZ)V

    iput v0, p5, Ltp2;->c:I

    return-void
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object p0

    iget-boolean p0, p0, Lt84;->r:Z

    return p0
.end method

.method public final j1(Lt84;Lxg4;JLtp2;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lfh4;->l1(Lxg4;JLtp2;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    iget v10, v4, Ltp2;->c:I

    iget-object v0, v4, Ltp2;->a:Lbb4;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lbb4;->b:I

    invoke-virtual {v4, v1, v2}, Ltp2;->c(II)V

    iget v1, v4, Ltp2;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Ltp2;->c:I

    invoke-virtual {v0, p1}, Lbb4;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Ltp2;->b:Lsa4;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lw70;->f(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lsa4;->a(J)V

    invoke-virtual {p2}, Lxg4;->l()I

    move-result v0

    invoke-static {p1, v0}, Lnb0;->q(Lrn1;I)Lt84;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v9}, Lfh4;->t1(Lt84;Lxg4;JLtp2;IZFZ)V

    move-object v4, v5

    iput v10, v4, Ltp2;->c:I

    return-void
.end method

.method public final k1(Lxg4;JLtp2;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual {p1}, Lxg4;->l()I

    move-result v0

    invoke-virtual {p0, v0}, Lfh4;->g1(I)Lt84;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lfh4;->F1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, Lfh4;->e1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lfh4;->X0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Ltp2;->c:I

    iget-object v7, v5, Ltp2;->a:Lbb4;

    iget v7, v7, Lbb4;->b:I

    sub-int/2addr v7, v11

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, Lw70;->f(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Ltp2;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lf60;->I(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lfh4;->j1(Lt84;Lxg4;JLtp2;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Lfh4;->l1(Lxg4;JLtp2;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lk75;->i0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lk75;->e0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lfh4;->i1(Lt84;Lxg4;JLtp2;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, Lfh4;->e1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lfh4;->X0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Ltp2;->c:I

    iget-object v9, v5, Ltp2;->a:Lbb4;

    iget v9, v9, Lbb4;->b:I

    sub-int/2addr v9, v11

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Lw70;->f(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, Ltp2;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Lf60;->I(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Lfh4;->t1(Lt84;Lxg4;JLtp2;IZFZ)V

    return-void
.end method

.method public final l([F)V
    .locals 6

    iget-object v0, p0, Lfh4;->s:Ltc3;

    invoke-static {v0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v0

    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v1

    invoke-static {v1}, Lfh4;->z1(Lbc3;)Lfh4;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lfh4;->C1(Lfh4;[F)V

    instance-of p0, v0, Ldh;

    if-eqz p0, :cond_0

    check-cast v0, Ldh;

    invoke-virtual {v0, p1}, Ldh;->r([F)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lfh4;->y(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Lo44;->g([FFF)V

    :cond_1
    return-void
.end method

.method public l1(Lxg4;JLtp2;IZ)V
    .locals 0

    iget-object p0, p0, Lfh4;->t:Lfh4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lfh4;->c1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lfh4;->k1(Lxg4;JLtp2;IZ)V

    :cond_0
    return-void
.end method

.method public final m(Lbc3;[F)V
    .locals 1

    invoke-static {p1}, Lfh4;->z1(Lbc3;)Lfh4;

    move-result-object p1

    invoke-virtual {p1}, Lfh4;->o1()V

    invoke-virtual {p0, p1}, Lfh4;->b1(Lfh4;)Lfh4;

    move-result-object v0

    invoke-static {p2}, Lo44;->d([F)V

    invoke-virtual {p1, v0, p2}, Lfh4;->C1(Lfh4;[F)V

    invoke-virtual {p0, v0, p2}, Lfh4;->B1(Lfh4;[F)V

    return-void
.end method

.method public final m1()V
    .locals 1

    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_0

    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ltm2;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lfh4;->u:Lfh4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfh4;->m1()V

    :cond_1
    return-void
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lk75;->c:J

    return-wide v0
.end method

.method public final n1()Z
    .locals 2

    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_0

    iget v0, p0, Lfh4;->A:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lfh4;->u:Lfh4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfh4;->n1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o1()V
    .locals 0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->L:Lxc3;

    invoke-virtual {p0}, Lxc3;->b()V

    return-void
.end method

.method public final p1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lgh4;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lfh4;->h1(Z)Lt84;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lt84;->a:Lt84;

    iget v2, v2, Lt84;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lme6;->e()Lue2;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v6

    iget-object v6, v6, Lt84;->e:Lt84;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lfh4;->h1(Z)Lt84;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lt84;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lt84;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lxb3;

    if-eqz v9, :cond_3

    check-cast v7, Lxb3;

    iget-wide v9, p0, Lk75;->c:J

    invoke-interface {v7, v9, v10}, Lxb3;->q(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lt84;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lsn1;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lsn1;

    iget-object v9, v9, Lsn1;->t:Lt84;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lt84;->c:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lwb4;

    const/16 v11, 0x10

    new-array v11, v11, [Lt84;

    invoke-direct {v8, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lt84;->f:Lt84;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Li80;->s(Lwb4;)Lt84;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lt84;->f:Lt84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final q1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Lgh4;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lt84;->e:Lt84;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lfh4;->h1(Z)Lt84;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lt84;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lt84;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lxb3;

    if-eqz v6, :cond_2

    check-cast v4, Lxb3;

    invoke-interface {v4, p0}, Lxb3;->m(Lbc3;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lt84;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lsn1;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lt84;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lt84;->f:Lt84;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public abstract r0(JFLqm2;)V
.end method

.method public final r1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfh4;->v:Z

    iget-object v0, p0, Lfh4;->N:Lch4;

    invoke-virtual {v0}, Lch4;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lfh4;->x1()V

    iget-wide v0, p0, Lfh4;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->O()V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Lgh4;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lfh4;->h1(Z)Lt84;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lt84;->a:Lt84;

    iget v2, v2, Lt84;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lt84;->e:Lt84;

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lfh4;->h1(Z)Lt84;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    iget v1, p0, Lt84;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v1, p0, Lt84;->c:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_8

    iget v5, v3, Lt84;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, Lsn1;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lsn1;

    iget-object v5, v5, Lsn1;->t:Lt84;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lt84;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lwb4;

    const/16 v7, 0x10

    new-array v7, v7, [Lt84;

    invoke-direct {v4, v7}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq p0, v2, :cond_9

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final t1(Lt84;Lxg4;JLtp2;IZFZ)V
    .locals 18

    if-nez p1, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lfh4;->l1(Lxg4;JLtp2;IZ)V

    return-void

    :cond_0
    move/from16 v7, p6

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v2, 0x3

    if-ne v7, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne v7, v3, :cond_10

    :goto_0
    move-object/from16 v3, p1

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_10

    instance-of v5, v3, Ll95;

    if-eqz v5, :cond_9

    check-cast v3, Ll95;

    invoke-interface {v3}, Ll95;->p()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v5, p3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move-object/from16 v8, p0

    iget-object v9, v8, Lfh4;->s:Ltc3;

    iget-object v13, v9, Ltc3;->E:Lcc3;

    sget v14, Lbd7;->b:I

    const-wide/high16 v14, -0x8000000000000000L

    and-long/2addr v14, v3

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    sget-object v15, Lcc3;->a:Lcc3;

    if-eqz v14, :cond_3

    if-ne v13, v15, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v10, v3, v4}, Lb96;->e(IJ)I

    move-result v13

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v11, v3, v4}, Lb96;->e(IJ)I

    move-result v13

    :goto_3
    neg-int v13, v13

    int-to-float v13, v13

    cmpl-float v6, v6, v13

    if-ltz v6, :cond_10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8}, Lk75;->i0()I

    move-result v6

    iget-object v9, v9, Ltc3;->E:Lcc3;

    if-eqz v14, :cond_5

    if-ne v9, v15, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v11, v3, v4}, Lb96;->e(IJ)I

    move-result v9

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v10, v3, v4}, Lb96;->e(IJ)I

    move-result v9

    :goto_5
    add-int/2addr v6, v9

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_10

    const-wide v5, 0xffffffffL

    and-long v5, p3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget v9, Lbd7;->b:I

    invoke-static {v12, v3, v4}, Lb96;->e(IJ)I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    cmpl-float v6, v6, v9

    if-ltz v6, :cond_10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8}, Lk75;->e0()I

    move-result v6

    invoke-static {v2, v3, v4}, Lb96;->e(IJ)I

    move-result v2

    add-int/2addr v2, v6

    int-to-float v2, v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_10

    new-instance v0, Ldh4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v1, v8

    move/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Ldh4;-><init>(Lfh4;Lt84;Lxg4;JLtp2;IZFZ)V

    move-object v5, v2

    iget-object v1, v6, Ltp2;->b:Lsa4;

    iget-object v2, v6, Ltp2;->a:Lbb4;

    iget v3, v6, Ltp2;->c:I

    iget v4, v2, Lbb4;->b:I

    add-int/lit8 v7, v4, -0x1

    const/4 v9, 0x0

    if-ne v3, v7, :cond_6

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v4}, Ltp2;->c(II)V

    iget v4, v6, Ltp2;->c:I

    add-int/2addr v4, v12

    iput v4, v6, Ltp2;->c:I

    invoke-virtual {v2, v5}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-static {v9, v8, v12}, Lw70;->f(FZZ)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lsa4;->a(J)V

    invoke-virtual {v0}, Ldh4;->invoke()Ljava/lang/Object;

    iput v3, v6, Ltp2;->c:I

    return-void

    :cond_6
    invoke-virtual {v6}, Ltp2;->a()J

    move-result-wide v3

    iget v7, v6, Ltp2;->c:I

    invoke-static {v3, v4}, Lf60;->Z(J)Z

    move-result v10

    if-eqz v10, :cond_8

    iget v3, v2, Lbb4;->b:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v6, Ltp2;->c:I

    iget v10, v2, Lbb4;->b:I

    invoke-virtual {v6, v3, v10}, Ltp2;->c(II)V

    iget v3, v6, Ltp2;->c:I

    add-int/2addr v3, v12

    iput v3, v6, Ltp2;->c:I

    invoke-virtual {v2, v5}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-static {v9, v8, v12}, Lw70;->f(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lsa4;->a(J)V

    invoke-virtual {v0}, Ldh4;->invoke()Ljava/lang/Object;

    iput v4, v6, Ltp2;->c:I

    invoke-virtual {v6}, Ltp2;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lf60;->W(J)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_7

    add-int/lit8 v0, v7, 0x1

    iget v1, v6, Ltp2;->c:I

    add-int/2addr v1, v12

    invoke-virtual {v6, v0, v1}, Ltp2;->c(II)V

    :cond_7
    iput v7, v6, Ltp2;->c:I

    return-void

    :cond_8
    invoke-static {v3, v4}, Lf60;->W(J)F

    move-result v3

    cmpl-float v3, v3, v9

    if-lez v3, :cond_1a

    iget v3, v6, Ltp2;->c:I

    add-int/lit8 v4, v3, 0x1

    iget v7, v2, Lbb4;->b:I

    invoke-virtual {v6, v4, v7}, Ltp2;->c(II)V

    iget v4, v6, Ltp2;->c:I

    add-int/2addr v4, v12

    iput v4, v6, Ltp2;->c:I

    invoke-virtual {v2, v5}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-static {v9, v8, v12}, Lw70;->f(FZZ)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lsa4;->a(J)V

    invoke-virtual {v0}, Ldh4;->invoke()Ljava/lang/Object;

    iput v3, v6, Ltp2;->c:I

    return-void

    :cond_9
    move-object/from16 v5, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    iget v7, v3, Lt84;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_f

    instance-of v7, v3, Lsn1;

    if-eqz v7, :cond_f

    move-object v7, v3

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    move v9, v11

    :goto_6
    if-eqz v7, :cond_e

    iget v13, v7, Lt84;->c:I

    and-int/2addr v13, v0

    if-eqz v13, :cond_d

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v12, :cond_a

    move-object v3, v7

    goto :goto_7

    :cond_a
    if-nez v4, :cond_b

    new-instance v4, Lwb4;

    new-array v13, v0, [Lt84;

    invoke-direct {v4, v13}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v4, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_c
    invoke-virtual {v4, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_6

    :cond_e
    if-ne v9, v12, :cond_f

    :goto_8
    move/from16 v7, p6

    goto/16 :goto_1

    :cond_f
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_8

    :cond_10
    move-object/from16 v5, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Lfh4;->j1(Lt84;Lxg4;JLtp2;IZF)V

    return-void

    :cond_11
    move-object/from16 v3, p2

    iget v2, v3, Lxg4;->a:I

    packed-switch v2, :pswitch_data_0

    :cond_12
    move v0, v11

    goto :goto_c

    :pswitch_0
    move-object v4, v1

    move-object v2, v5

    :goto_9
    if-eqz v2, :cond_12

    instance-of v7, v2, Ll95;

    if-eqz v7, :cond_13

    check-cast v2, Ll95;

    invoke-interface {v2}, Ll95;->V()Z

    move-result v2

    if-eqz v2, :cond_19

    move v0, v12

    goto :goto_c

    :cond_13
    iget v7, v2, Lt84;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_19

    instance-of v7, v2, Lsn1;

    if-eqz v7, :cond_19

    move-object v7, v2

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    move v9, v11

    :goto_a
    if-eqz v7, :cond_18

    iget v13, v7, Lt84;->c:I

    and-int/2addr v13, v0

    if-eqz v13, :cond_17

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v12, :cond_14

    move-object v2, v7

    goto :goto_b

    :cond_14
    if-nez v4, :cond_15

    new-instance v4, Lwb4;

    new-array v13, v0, [Lt84;

    invoke-direct {v4, v13}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v4, v2}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_16
    invoke-virtual {v4, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_a

    :cond_18
    if-ne v9, v12, :cond_19

    goto :goto_9

    :cond_19
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v2

    goto :goto_9

    :goto_c
    if-eqz v0, :cond_21

    new-instance v0, Leh4;

    move-object/from16 v1, p0

    move/from16 v7, p6

    move/from16 v9, p8

    move-object v2, v5

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Leh4;-><init>(Lfh4;Lt84;Lxg4;JLtp2;IZF)V

    iget-object v1, v6, Ltp2;->b:Lsa4;

    iget-object v3, v6, Ltp2;->a:Lbb4;

    iget v4, v6, Ltp2;->c:I

    iget v5, v3, Lbb4;->b:I

    add-int/lit8 v7, v5, -0x1

    if-ne v4, v7, :cond_1e

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7, v5}, Ltp2;->c(II)V

    iget v5, v6, Ltp2;->c:I

    add-int/2addr v5, v12

    iput v5, v6, Ltp2;->c:I

    invoke-virtual {v3, v2}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Lw70;->f(FZZ)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lsa4;->a(J)V

    invoke-virtual {v0}, Leh4;->invoke()Ljava/lang/Object;

    iput v4, v6, Ltp2;->c:I

    iget v0, v3, Lbb4;->b:I

    sub-int/2addr v0, v12

    if-eq v7, v0, :cond_1b

    invoke-virtual {v6}, Ltp2;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lf60;->Z(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    return-void

    :cond_1b
    :goto_d
    iget v0, v6, Ltp2;->c:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2}, Lbb4;->k(I)Ljava/lang/Object;

    if-ltz v2, :cond_1d

    iget v3, v1, Lsa4;->b:I

    if-ge v2, v3, :cond_1d

    iget-object v4, v1, Lsa4;->a:[J

    aget-wide v5, v4, v2

    add-int/lit8 v5, v3, -0x1

    if-eq v2, v5, :cond_1c

    add-int/2addr v0, v10

    invoke-static {v4, v4, v2, v0, v3}, Lfv;->f0([J[JIII)V

    :cond_1c
    iget v0, v1, Lsa4;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lsa4;->b:I

    return-void

    :cond_1d
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lt32;->u(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-virtual {v6}, Ltp2;->a()J

    move-result-wide v4

    iget v7, v6, Ltp2;->c:I

    iget v13, v3, Lbb4;->b:I

    add-int/lit8 v14, v13, -0x1

    iput v14, v6, Ltp2;->c:I

    iget v15, v3, Lbb4;->b:I

    invoke-virtual {v6, v13, v15}, Ltp2;->c(II)V

    iget v13, v6, Ltp2;->c:I

    add-int/2addr v13, v12

    iput v13, v6, Ltp2;->c:I

    invoke-virtual {v3, v2}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Lw70;->f(FZZ)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lsa4;->a(J)V

    invoke-virtual {v0}, Leh4;->invoke()Ljava/lang/Object;

    iput v14, v6, Ltp2;->c:I

    invoke-virtual {v6}, Ltp2;->a()J

    move-result-wide v0

    iget v2, v6, Ltp2;->c:I

    add-int/2addr v2, v12

    iget v8, v3, Lbb4;->b:I

    sub-int/2addr v8, v12

    if-ge v2, v8, :cond_20

    invoke-static {v4, v5, v0, v1}, Lf60;->I(JJ)I

    move-result v2

    if-lez v2, :cond_20

    add-int/lit8 v2, v7, 0x1

    invoke-static {v0, v1}, Lf60;->Z(J)Z

    move-result v0

    iget v1, v6, Ltp2;->c:I

    if-eqz v0, :cond_1f

    add-int/2addr v1, v10

    goto :goto_e

    :cond_1f
    add-int/2addr v1, v12

    :goto_e
    invoke-virtual {v6, v2, v1}, Ltp2;->c(II)V

    goto :goto_f

    :cond_20
    iget v0, v6, Ltp2;->c:I

    add-int/2addr v0, v12

    iget v1, v3, Lbb4;->b:I

    invoke-virtual {v6, v0, v1}, Ltp2;->c(II)V

    :goto_f
    iput v7, v6, Ltp2;->c:I

    return-void

    :cond_21
    move/from16 v9, p8

    move-object v2, v5

    invoke-virtual/range {p2 .. p2}, Lxg4;->l()I

    move-result v0

    invoke-static {v2, v0}, Lnb0;->q(Lrn1;I)Lt84;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object v5, v6

    move v7, v8

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lfh4;->t1(Lt84;Lxg4;JLtp2;IZFZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfh4;->v:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract u1(Lxn0;Lqm2;)V
.end method

.method public final v1(JFLue2;Lqm2;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lfh4;->s:Ltc3;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lkz2;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p4, p0, Lfh4;->Q:Lqm2;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Lfh4;->Q:Lqm2;

    invoke-virtual {p0, v2, v0}, Lfh4;->D1(Lue2;Z)V

    iput-object p5, p0, Lfh4;->Q:Lqm2;

    :cond_1
    iget-object p4, p0, Lfh4;->P:Lpt4;

    if-nez p4, :cond_5

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p4

    iget-object v2, p0, Lfh4;->M:Luh;

    if-nez v2, :cond_2

    new-instance v2, Lch4;

    invoke-direct {v2, p0, v0}, Lch4;-><init>(Lfh4;I)V

    new-instance v3, Luh;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v2}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lfh4;->M:Luh;

    move-object v2, v3

    :cond_2
    check-cast p4, Ldh;

    iget-object v3, p0, Lfh4;->N:Lch4;

    invoke-virtual {p4, v2, v3, p5}, Ldh;->i(Lif2;Lch4;Lqm2;)Lpt4;

    move-result-object p4

    iget-wide v4, p0, Lk75;->c:J

    move-object p5, p4

    check-cast p5, Ltm2;

    invoke-virtual {p5, v4, v5}, Ltm2;->e(J)V

    invoke-virtual {p5, p1, p2}, Ltm2;->d(J)V

    iput-object p4, p0, Lfh4;->P:Lpt4;

    const/4 p4, 0x1

    iput-boolean p4, v1, Ltc3;->O:Z

    invoke-virtual {v3}, Lch4;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lfh4;->Q:Lqm2;

    if-eqz p5, :cond_4

    iput-object v2, p0, Lfh4;->Q:Lqm2;

    invoke-virtual {p0, v2, v0}, Lfh4;->D1(Lue2;Z)V

    :cond_4
    invoke-virtual {p0, p4, v0}, Lfh4;->D1(Lue2;Z)V

    :cond_5
    :goto_1
    iget-wide p4, p0, Lfh4;->D:J

    invoke-static {p4, p5, p1, p2}, Ld13;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    check-cast p4, Ldh;

    invoke-virtual {p4, p5}, Ldh;->L(F)V

    iput-wide p1, p0, Lfh4;->D:J

    iget-object p4, v1, Ltc3;->L:Lxc3;

    iget-object p4, p4, Lxc3;->p:Lt44;

    invoke-virtual {p4}, Lt44;->H0()V

    iget-object p4, p0, Lfh4;->P:Lpt4;

    if-eqz p4, :cond_6

    check-cast p4, Ltm2;

    invoke-virtual {p4, p1, p2}, Ltm2;->d(J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lfh4;->u:Lfh4;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lfh4;->m1()V

    :cond_7
    :goto_2
    invoke-virtual {v1}, Ltc3;->O()V

    invoke-static {p0}, Lrz3;->R0(Lfh4;)V

    iget-object p1, v1, Ltc3;->s:Lqt4;

    if-eqz p1, :cond_8

    check-cast p1, Ldh;

    invoke-virtual {p1, v1}, Ldh;->x(Ltc3;)V

    :cond_8
    iput p3, p0, Lfh4;->E:F

    iget-object p1, v1, Ltc3;->K:Lbh4;

    iget-object p1, p1, Lbh4;->d:Lfh4;

    if-ne p0, p1, :cond_9

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p1

    check-cast p1, Ldh;

    invoke-virtual {p1}, Ldh;->getRectManager()Lyq5;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lyq5;->f(Ltc3;Z)V

    :cond_9
    iget-boolean p1, p0, Lrz3;->o:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lfh4;->N0()Lv44;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrz3;->H0(Lv44;)V

    :cond_a
    return-void
.end method

.method public final w1(Llb4;ZZ)V
    .locals 11

    iget-object v0, p0, Lfh4;->P:Lpt4;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_4

    iget-boolean v4, p0, Lfh4;->w:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lfh4;->e1()J

    move-result-wide p2

    shr-long v6, p2, v3

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v6

    neg-float p3, v4

    neg-float v6, p2

    iget-wide v7, p0, Lk75;->c:J

    shr-long v9, v7, v3

    long-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v9, v4

    and-long/2addr v7, v1

    long-to-int v4, v7

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v6, v9, v4}, Llb4;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lk75;->c:J

    shr-long v6, p2, v3

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Llb4;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Llb4;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ltm2;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Ltm2;->w:Z

    if-nez p3, :cond_4

    if-nez p2, :cond_3

    iput v5, p1, Llb4;->a:F

    iput v5, p1, Llb4;->b:F

    iput v5, p1, Llb4;->c:F

    iput v5, p1, Llb4;->d:F

    goto :goto_1

    :cond_3
    invoke-static {p2, p1}, Lo44;->c([FLlb4;)V

    :cond_4
    :goto_1
    iget-wide p2, p0, Lfh4;->D:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Llb4;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Llb4;->a:F

    iget v0, p1, Llb4;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Llb4;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Llb4;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Llb4;->b:F

    iget p2, p1, Llb4;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Llb4;->d:F

    return-void
.end method

.method public final x1()V
    .locals 2

    iget-object v0, p0, Lfh4;->P:Lpt4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfh4;->Q:Lqm2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lfh4;->Q:Lqm2;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lfh4;->D1(Lue2;Z)V

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0, v0}, Ltc3;->X(Z)V

    :cond_1
    return-void
.end method

.method public final y(J)J
    .locals 1

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfh4;->V(J)J

    move-result-wide p1

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0, p1, p2}, Ldh;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y1(Lv44;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfh4;->B:Lv44;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Lfh4;->B:Lv44;

    iget-object v3, v0, Lfh4;->s:Ltc3;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lv44;->getWidth()I

    move-result v5

    invoke-interface {v2}, Lv44;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lv44;->getHeight()I

    move-result v5

    invoke-interface {v2}, Lv44;->getHeight()I

    move-result v2

    if-eq v5, v2, :cond_f

    :cond_0
    invoke-interface {v1}, Lv44;->getWidth()I

    move-result v2

    invoke-interface {v1}, Lv44;->getHeight()I

    move-result v5

    iget-object v6, v0, Lfh4;->P:Lpt4;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Ltm2;

    invoke-virtual {v6, v10, v11}, Ltm2;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ltc3;->J()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lfh4;->u:Lfh4;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lfh4;->m1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lk75;->u0(J)V

    iget-object v2, v0, Lfh4;->x:Lue2;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lfh4;->E1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lgh4;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Lfh4;->f1()Lt84;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lt84;->e:Lt84;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lfh4;->h1(Z)Lt84;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Lt84;->d:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lt84;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Lgv1;

    if-eqz v10, :cond_6

    check-cast v8, Lgv1;

    invoke-interface {v8}, Lgv1;->T()V

    goto :goto_6

    :cond_6
    iget v10, v8, Lt84;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Lsn1;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Lsn1;

    iget-object v10, v10, Lsn1;->t:Lt84;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lt84;->c:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lwb4;

    const/16 v12, 0x10

    new-array v12, v12, [Lt84;

    invoke-direct {v9, v12}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Lt84;->f:Lt84;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Li80;->s(Lwb4;)Lt84;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, Ltc3;->s:Lqt4;

    if-eqz v2, :cond_f

    check-cast v2, Ldh;

    invoke-virtual {v2, v3}, Ldh;->x(Ltc3;)V

    :cond_f
    iget-object v2, v0, Lfh4;->C:Lxa4;

    if-eqz v2, :cond_10

    iget v2, v2, Lxa4;->e:I

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Lv44;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_8
    iget-object v2, v0, Lfh4;->C:Lxa4;

    invoke-interface {v1}, Lv44;->b()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    iget v6, v2, Lxa4;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_12

    goto :goto_b

    :cond_12
    iget-object v6, v2, Lxa4;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lxa4;->c:[I

    iget-object v2, v2, Lxa4;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Lee;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :goto_b
    iget-object v2, v3, Ltc3;->L:Lxc3;

    iget-object v2, v2, Lxc3;->p:Lt44;

    iget-object v2, v2, Lt44;->C:Luc3;

    invoke-virtual {v2}, Luc3;->f()V

    iget-object v2, v0, Lfh4;->C:Lxa4;

    if-nez v2, :cond_14

    sget-object v2, Lgj4;->a:Lxa4;

    new-instance v2, Lxa4;

    invoke-direct {v2}, Lxa4;-><init>()V

    iput-object v2, v0, Lfh4;->C:Lxa4;

    :cond_14
    invoke-virtual {v2}, Lxa4;->a()V

    invoke-interface {v1}, Lv44;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lxa4;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_18
    return-void
.end method
