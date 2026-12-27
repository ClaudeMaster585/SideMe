.class public final Ltc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj51;
.implements Lrt4;
.implements Lx51;


# static fields
.field public static final W:Llx5;

.field public static final X:Loc3;

.field public static final Y:Lmk;


# instance fields
.field public A:Z

.field public B:Lu44;

.field public C:Lwz2;

.field public D:Lgo1;

.field public E:Lcc3;

.field public F:Las7;

.field public G:Lw61;

.field public H:Lrc3;

.field public I:Lrc3;

.field public J:Z

.field public final K:Lbh4;

.field public final L:Lxc3;

.field public M:Lhd3;

.field public N:Lfh4;

.field public O:Z

.field public P:Lu84;

.field public Q:Lu84;

.field public R:Ldm;

.field public S:Lem;

.field public T:Z

.field public U:I

.field public V:Z

.field public final a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public k:Z

.field public l:Z

.field public m:Ltc3;

.field public n:I

.field public final o:Lte3;

.field public p:Lwb4;

.field public q:Z

.field public r:Ltc3;

.field public s:Lqt4;

.field public t:Lbs7;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lg56;

.field public y:Z

.field public final z:Lwb4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llx5;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llx5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltc3;->W:Llx5;

    new-instance v0, Loc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc3;->X:Loc3;

    new-instance v0, Lmk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmk;-><init>(I)V

    sput-object v0, Ltc3;->Y:Lmk;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 111
    :goto_0
    sget-object v1, Lj56;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 112
    invoke-direct {p0, p1, v0}, Ltc3;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltc3;->a:Z

    iput p2, p0, Ltc3;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ltc3;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltc3;->e:J

    iput-wide p1, p0, Ltc3;->f:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltc3;->k:Z

    new-instance p2, Lte3;

    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v2, v1, [Ltc3;

    invoke-direct {v0, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lbk;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lbk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    invoke-direct {p2, v3, v0, v2}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ltc3;->o:Lte3;

    new-instance p2, Lwb4;

    new-array v0, v1, [Ltc3;

    invoke-direct {p2, v0}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Ltc3;->z:Lwb4;

    iput-boolean p1, p0, Ltc3;->A:Z

    sget-object p2, Ltc3;->W:Llx5;

    iput-object p2, p0, Ltc3;->B:Lu44;

    sget-object p2, Lwc3;->a:Ljo1;

    iput-object p2, p0, Ltc3;->D:Lgo1;

    sget-object p2, Lcc3;->a:Lcc3;

    iput-object p2, p0, Ltc3;->E:Lcc3;

    sget-object p2, Ltc3;->X:Loc3;

    iput-object p2, p0, Ltc3;->F:Las7;

    sget-object p2, Lw61;->j:Lv61;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lv61;->b:Lv45;

    iput-object p2, p0, Ltc3;->G:Lw61;

    sget-object p2, Lrc3;->c:Lrc3;

    iput-object p2, p0, Ltc3;->H:Lrc3;

    iput-object p2, p0, Ltc3;->I:Lrc3;

    new-instance p2, Lbh4;

    invoke-direct {p2, p0}, Lbh4;-><init>(Ltc3;)V

    iput-object p2, p0, Ltc3;->K:Lbh4;

    new-instance p2, Lxc3;

    invoke-direct {p2, p0}, Lxc3;-><init>(Ltc3;)V

    iput-object p2, p0, Ltc3;->L:Lxc3;

    iput-boolean p1, p0, Ltc3;->O:Z

    sget-object p1, Lr84;->b:Lr84;

    iput-object p1, p0, Ltc3;->P:Lu84;

    return-void
.end method

.method public static R(Ltc3;)Z
    .locals 3

    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->p:Lt44;

    iget-boolean v1, v0, Lt44;->n:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lk75;->d:J

    new-instance v2, Lxa1;

    invoke-direct {v2, v0, v1}, Lxa1;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Ltc3;->Q(Lxa1;)Z

    move-result p0

    return p0
.end method

.method public static W(Ltc3;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Ltc3;->m:Ltc3;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lkz2;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Ltc3;->s:Lqt4;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Ltc3;->v:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, Ltc3;->a:Z

    if-nez v3, :cond_b

    check-cast p2, Ldh;

    invoke-virtual {p2, p0, v2, p1, v0}, Ldh;->y(Ltc3;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object p2, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p2}, Ltc3;->w()Ltc3;

    move-result-object p2

    iget-object p0, p0, Lxc3;->a:Ltc3;

    iget-object p0, p0, Ltc3;->H:Lrc3;

    if-eqz p2, :cond_b

    sget-object v0, Lrc3;->c:Lrc3;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, Ltc3;->H:Lrc3;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, Ltc3;->m:Ltc3;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, Ltc3;->V(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, Ltc3;->X(Z)V

    return-void

    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, p2, Ltc3;->m:Ltc3;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, Ltc3;->W(Ltc3;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, Ltc3;->Y(Ltc3;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static Y(Ltc3;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Ltc3;->v:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Ltc3;->a:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Ltc3;->s:Lqt4;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Ldh;

    invoke-virtual {v3, p0, v1, p1, v0}, Ldh;->y(Ltc3;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object p2, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p2}, Ltc3;->w()Ltc3;

    move-result-object p2

    iget-object p0, p0, Lxc3;->a:Ltc3;

    iget-object p0, p0, Ltc3;->H:Lrc3;

    if-eqz p2, :cond_8

    sget-object v0, Lrc3;->c:Lrc3;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Ltc3;->H:Lrc3;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, Ltc3;->X(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Ltc3;->Y(Ltc3;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static Z(Ltc3;)V
    .locals 4

    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget-object v1, v0, Lxc3;->d:Lpc3;

    sget-object v2, Lsc3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lxc3;->e:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, Ltc3;->W(Ltc3;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lxc3;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ltc3;->V(Z)V

    :cond_1
    invoke-virtual {p0}, Ltc3;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Ltc3;->Y(Ltc3;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ltc3;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ltc3;->X(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v0, Lxc3;->d:Lpc3;

    invoke-static {v0, p0}, Lt32;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final k(Ltc3;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ltc3;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Ltc3;->r:Ltc3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ltc3;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lwb4;
    .locals 1

    invoke-virtual {p0}, Ltc3;->i0()V

    iget v0, p0, Ltc3;->n:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ltc3;->o:Lte3;

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lwb4;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltc3;->p:Lwb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final B(JLtp2;IZ)V
    .locals 9

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object v0, p0, Lbh4;->d:Lfh4;

    sget-object v1, Lfh4;->R:Lgv5;

    invoke-virtual {v0, p1, p2}, Lfh4;->c1(J)J

    move-result-wide v4

    iget-object v2, p0, Lbh4;->d:Lfh4;

    sget-object v3, Lfh4;->U:Lxg4;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lfh4;->k1(Lxg4;JLtp2;IZ)V

    return-void
.end method

.method public final C(ILtc3;)V
    .locals 2

    iget-object v0, p2, Ltc3;->r:Ltc3;

    if-eqz v0, :cond_1

    iget-object v0, p2, Ltc3;->s:Lqt4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Ltc3;->k(Ltc3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, Ltc3;->r:Ltc3;

    iget-object v0, p0, Ltc3;->o:Lte3;

    iget-object v1, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1, p1, p2}, Lwb4;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lte3;->c:Ljava/lang/Object;

    check-cast p1, Lbk;

    invoke-virtual {p1}, Lbk;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Ltc3;->P()V

    iget-boolean p1, p2, Ltc3;->a:Z

    if-eqz p1, :cond_2

    iget p1, p0, Ltc3;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltc3;->n:I

    :cond_2
    invoke-virtual {p0}, Ltc3;->H()V

    iget-object p1, p0, Ltc3;->s:Lqt4;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Ltc3;->e(Lqt4;)V

    :cond_3
    iget-object p1, p2, Ltc3;->L:Lxc3;

    iget p1, p1, Lxc3;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, Ltc3;->L:Lxc3;

    iget v0, p1, Lxc3;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lxc3;->d(I)V

    :cond_4
    iget p1, p2, Ltc3;->U:I

    if-lez p1, :cond_5

    iget p1, p0, Ltc3;->U:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ltc3;->d0(I)V

    :cond_5
    return-void
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Ltc3;->O:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltc3;->K:Lbh4;

    iget-object v1, v0, Lbh4;->c:Luz2;

    iget-object v0, v0, Lbh4;->d:Lfh4;

    iget-object v0, v0, Lfh4;->u:Lfh4;

    const/4 v2, 0x0

    iput-object v2, p0, Ltc3;->N:Lfh4;

    :goto_0
    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lfh4;->P:Lpt4;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Ltc3;->N:Lfh4;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lfh4;->u:Lfh4;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Ltc3;->N:Lfh4;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lfh4;->P:Lpt4;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lfh4;->m1()V

    return-void

    :cond_6
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ltc3;->D()V

    :cond_7
    return-void
.end method

.method public final E()V
    .locals 3

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object v0, p0, Lbh4;->d:Lfh4;

    iget-object v1, p0, Lbh4;->c:Luz2;

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lnc3;

    iget-object v2, v0, Lfh4;->P:Lpt4;

    if-eqz v2, :cond_0

    check-cast v2, Ltm2;

    invoke-virtual {v2}, Ltm2;->c()V

    :cond_0
    iget-object v0, v0, Lfh4;->t:Lfh4;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbh4;->c:Luz2;

    iget-object p0, p0, Lfh4;->P:Lpt4;

    if-eqz p0, :cond_2

    check-cast p0, Ltm2;

    invoke-virtual {p0}, Ltm2;->c()V

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    iget-boolean v0, p0, Ltc3;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltc3;->F()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ltc3;->m:Ltc3;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Ltc3;->W(Ltc3;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Ltc3;->Y(Ltc3;ZI)V

    return-void
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, Ltc3;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->b:Lah4;

    iget-object v0, v0, Lt84;->f:Lt84;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltc3;->Q:Lu84;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Ltc3;->w:Z

    return-void

    :cond_2
    iget-object v0, p0, Ltc3;->x:Lg56;

    iput-boolean v1, p0, Ltc3;->y:Z

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lg56;

    invoke-direct {v2}, Lg56;-><init>()V

    iput-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v2

    check-cast v2, Ldh;

    invoke-virtual {v2}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v2

    new-instance v3, Lug;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0, v1}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lst4;->d:Lsr1;

    iget-object v2, v2, Lst4;->a:Lkf6;

    invoke-virtual {v2, p0, v4, v3}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ltc3;->y:Z

    iget-object v1, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lg56;

    iput-object v1, p0, Ltc3;->x:Lg56;

    iput-boolean v2, p0, Ltc3;->w:Z

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lp56;->b(Ltc3;Lg56;)V

    invoke-virtual {v1}, Ldh;->A()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Ltc3;->n:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc3;->q:Z

    :cond_0
    iget-boolean v0, p0, Ltc3;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltc3;->r:Ltc3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltc3;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Ltc3;->s:Lqt4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget-boolean p0, p0, Lt44;->x:Z

    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->q:Lxz3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxz3;->v:Lvz3;

    sget-object v0, Lvz3;->c:Lvz3;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()V
    .locals 6

    iget-object v0, p0, Ltc3;->H:Lrc3;

    sget-object v1, Lrc3;->c:Lrc3;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltc3;->g()V

    :cond_0
    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lxz3;->k:Z

    iget-boolean v2, p0, Lxz3;->p:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lxz3;->G:Z

    iget-object v2, p0, Lxz3;->v:Lvz3;

    sget-object v3, Lvz3;->c:Lvz3;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-wide v2, p0, Lxz3;->s:J

    iget-object v4, p0, Lxz3;->t:Lue2;

    iget-object v5, p0, Lxz3;->u:Lqm2;

    invoke-virtual {p0, v2, v3, v4, v5}, Lxz3;->L0(JLue2;Lqm2;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lxz3;->G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lxz3;->f:Lxc3;

    iget-object v0, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ltc3;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, Lxz3;->k:Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lxz3;->k:Z

    throw v0
.end method

.method public final M(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Ltc3;->o:Lte3;

    iget-object v4, v3, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Lwb4;

    iget-object v5, v3, Lte3;->c:Ljava/lang/Object;

    check-cast v5, Lbk;

    invoke-virtual {v4, v1}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lbk;->invoke()Ljava/lang/Object;

    check-cast v1, Ltc3;

    iget-object v3, v3, Lte3;->b:Ljava/lang/Object;

    check-cast v3, Lwb4;

    invoke-virtual {v3, v2, v1}, Lwb4;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lbk;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ltc3;->P()V

    invoke-virtual {p0}, Ltc3;->H()V

    invoke-virtual {p0}, Ltc3;->F()V

    return-void
.end method

.method public final N(Ltc3;)V
    .locals 4

    iget-object v0, p1, Ltc3;->L:Lxc3;

    iget v0, v0, Lxc3;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget v1, v0, Lxc3;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lxc3;->d(I)V

    :cond_0
    iget-object v0, p0, Ltc3;->s:Lqt4;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltc3;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Ltc3;->r:Ltc3;

    iget v1, p1, Ltc3;->U:I

    if-lez v1, :cond_2

    iget v1, p0, Ltc3;->U:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ltc3;->d0(I)V

    :cond_2
    iget-object v1, p1, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    iput-object v0, v1, Lfh4;->u:Lfh4;

    iget-boolean v1, p1, Ltc3;->a:Z

    if-eqz v1, :cond_3

    iget v1, p0, Ltc3;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ltc3;->n:I

    iget-object p1, p1, Ltc3;->o:Lte3;

    iget-object p1, p1, Lte3;->b:Ljava/lang/Object;

    check-cast p1, Lwb4;

    iget-object v1, p1, Lwb4;->a:[Ljava/lang/Object;

    iget p1, p1, Lwb4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Ltc3;

    iget-object v3, v3, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->d:Lfh4;

    iput-object v0, v3, Lfh4;->u:Lfh4;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ltc3;->H()V

    invoke-virtual {p0}, Ltc3;->P()V

    return-void
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc3;->k:Z

    iget-object v0, p0, Ltc3;->s:Lqt4;

    if-eqz v0, :cond_0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getRectManager()Lyq5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lyq5;->e(Ltc3;)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, Ltc3;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltc3;->P()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc3;->A:Z

    return-void
.end method

.method public final Q(Lxa1;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltc3;->H:Lrc3;

    sget-object v1, Lrc3;->c:Lrc3;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltc3;->f()V

    :cond_0
    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget-wide v0, p1, Lxa1;->a:J

    invoke-virtual {p0, v0, v1}, Lt44;->N0(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Ltc3;->o:Lte3;

    iget-object v1, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget v1, v1, Lwb4;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lwb4;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ltc3;

    invoke-virtual {p0, v2}, Ltc3;->N(Ltc3;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwb4;->h()V

    iget-object p0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lbk;

    invoke-virtual {p0}, Lbk;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final T(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, Ltc3;->o:Lte3;

    iget-object v1, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget-object v1, v1, Lwb4;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Ltc3;

    invoke-virtual {p0, v1}, Ltc3;->N(Ltc3;)V

    iget-object v1, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1, p2}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lbk;

    invoke-virtual {v0}, Lbk;->invoke()Ljava/lang/Object;

    check-cast v1, Ltc3;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 8

    iget-object v0, p0, Ltc3;->H:Lrc3;

    sget-object v1, Lrc3;->c:Lrc3;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltc3;->g()V

    :cond_0
    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object v1, p0, Lxc3;->p:Lt44;

    iget-object p0, v1, Lt44;->f:Lxc3;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lt44;->k:Z

    iget-boolean v0, v1, Lt44;->o:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lt44;->x:Z

    iget-wide v2, v1, Lt44;->r:J

    iget v4, v1, Lt44;->u:F

    iget-object v5, v1, Lt44;->s:Lue2;

    iget-object v6, v1, Lt44;->t:Lqm2;

    invoke-virtual/range {v1 .. v6}, Lt44;->L0(JFLue2;Lqm2;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lt44;->K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Ltc3;->X(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Lt44;->k:Z

    return-void

    :goto_1
    :try_start_1
    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0, v0}, Ltc3;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Lt44;->k:Z

    throw p0
.end method

.method public final V(Z)V
    .locals 2

    iget-boolean v0, p0, Ltc3;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltc3;->s:Lqt4;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Ldh;

    invoke-virtual {v0, p0, v1, p1}, Ldh;->z(Ltc3;ZZ)V

    :cond_0
    return-void
.end method

.method public final X(Z)V
    .locals 2

    iget-boolean v0, p0, Ltc3;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltc3;->s:Lqt4;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Ldh;

    invoke-virtual {v0, p0, v1, p1}, Ldh;->z(Ltc3;ZZ)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Ltc3;->t:Lbs7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkm;->a()V

    :cond_0
    iget-object v0, p0, Ltc3;->M:Lhd3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhd3;->a()V

    :cond_1
    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object v0, p0, Lbh4;->d:Lfh4;

    iget-object p0, p0, Lbh4;->c:Luz2;

    iget-object p0, p0, Lfh4;->t:Lfh4;

    :goto_0
    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfh4;->r1()V

    iget-object v0, v0, Lfh4;->t:Lfh4;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 5

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    iget-object v3, v2, Ltc3;->I:Lrc3;

    iput-object v3, v2, Ltc3;->H:Lrc3;

    sget-object v4, Lrc3;->c:Lrc3;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ltc3;->a0()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ltc3;->t:Lbs7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkm;->b()V

    :cond_0
    iget-object v0, p0, Ltc3;->M:Lhd3;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lhd3;->j(Z)V

    :cond_1
    iput-boolean v1, p0, Ltc3;->V:Z

    iget-object v0, p0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->e:Lt47;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lt84;->r:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lt84;->R0()V

    :cond_2
    iget-object v1, v1, Lt84;->e:Lt84;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lt84;->r:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lt84;->T0()V

    :cond_4
    iget-object v1, v1, Lt84;->e:Lt84;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lt84;->r:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lt84;->N0()V

    :cond_6
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ltc3;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Ltc3;->x:Lg56;

    iput-boolean v1, p0, Ltc3;->w:Z

    :cond_8
    iget-object v0, p0, Ltc3;->s:Lqt4;

    if-eqz v0, :cond_9

    check-cast v0, Ldh;

    iget-object v0, v0, Ldh;->P:Lbg;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lbg;->l:Loa4;

    iget v3, p0, Ltc3;->b:I

    invoke-virtual {v2, v3}, Loa4;->e(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lbg;->a:Lbo2;

    iget-object v0, v0, Lbg;->c:Ldh;

    iget p0, p0, Ltc3;->b:I

    invoke-virtual {v2, v0, p0, v1}, Lbo2;->k(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final b0(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ltc3;->G:Lw61;

    sget-object v1, Ls61;->a:Lmi6;

    check-cast v0, Lv45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lnb0;->j0(Lv45;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr61;

    if-eqz v0, :cond_0

    new-instance v1, Lil;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Ln80;->k0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    throw p1
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Ltc3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltc3;->t:Lbs7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkm;->c()V

    :cond_1
    iget-object v0, p0, Ltc3;->M:Lhd3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lhd3;->j(Z)V

    :cond_2
    iput-boolean v1, p0, Ltc3;->y:Z

    iget-boolean v0, p0, Ltc3;->V:Z

    iget-object v2, p0, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Ltc3;->V:Z

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lbh4;->e:Lt47;

    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_5

    iget-boolean v4, v3, Lt84;->r:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lt84;->R0()V

    :cond_4
    iget-object v3, v3, Lt84;->e:Lt84;

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_7

    iget-boolean v4, v3, Lt84;->r:Z

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lt84;->T0()V

    :cond_6
    iget-object v3, v3, Lt84;->e:Lt84;

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lt84;->r:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lt84;->N0()V

    :cond_8
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_2

    :cond_9
    :goto_3
    iget v0, p0, Ltc3;->b:I

    iget-object v3, p0, Ltc3;->s:Lqt4;

    if-eqz v3, :cond_a

    check-cast v3, Ldh;

    invoke-virtual {v3}, Ldh;->getRectManager()Lyq5;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, p0}, Lyq5;->h(Ltc3;)V

    :cond_a
    sget-object v3, Lj56;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Ltc3;->b:I

    iget-object v3, p0, Ltc3;->s:Lqt4;

    if-eqz v3, :cond_b

    check-cast v3, Ldh;

    invoke-virtual {v3}, Ldh;->getLayoutNodes()Lna4;

    move-result-object v5

    invoke-virtual {v5, v0}, Lna4;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ldh;->getLayoutNodes()Lna4;

    move-result-object v3

    iget v5, p0, Ltc3;->b:I

    invoke-virtual {v3, v5, p0}, Lna4;->i(ILjava/lang/Object;)V

    :cond_b
    iget-object v3, v2, Lbh4;->f:Lt84;

    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lt84;->M0()V

    iget-object v3, v3, Lt84;->f:Lt84;

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lbh4;->e()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lbh4;->d(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Ltc3;->G()V

    :cond_d
    invoke-static {p0}, Ltc3;->Z(Ltc3;)V

    iget-object v2, p0, Ltc3;->s:Lqt4;

    if-eqz v2, :cond_f

    check-cast v2, Ldh;

    iget-object v2, v2, Ldh;->P:Lbg;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lbg;->c:Ldh;

    iget-object v5, v2, Lbg;->a:Lbo2;

    iget-object v2, v2, Lbg;->l:Loa4;

    invoke-virtual {v2, v0}, Loa4;->e(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5, v3, v0, v1}, Lbo2;->k(Landroid/view/View;IZ)V

    :cond_e
    invoke-virtual {p0}, Ltc3;->y()Lg56;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lg56;->a:Lmb4;

    sget-object v1, Lr56;->q:Lu56;

    invoke-virtual {v0, v1}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    iget v0, p0, Ltc3;->b:I

    invoke-virtual {v2, v0}, Loa4;->a(I)Z

    iget v0, p0, Ltc3;->b:I

    invoke-virtual {v5, v3, v0, v4}, Lbo2;->k(Landroid/view/View;IZ)V

    :cond_f
    iget-object v0, p0, Ltc3;->s:Lqt4;

    if-eqz v0, :cond_10

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getRectManager()Lyq5;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0, v4}, Lyq5;->f(Ltc3;Z)V

    :cond_10
    return-void
.end method

.method public final c0(Lgo1;)V
    .locals 1

    iget-object v0, p0, Ltc3;->D:Lgo1;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ltc3;->D:Lgo1;

    invoke-virtual {p0}, Ltc3;->F()V

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltc3;->D()V

    :cond_0
    invoke-virtual {p0}, Ltc3;->E()V

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->f:Lt84;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lrn1;->c()V

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lu84;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltc3;->K:Lbh4;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lbh4;->d(I)Z

    move-result v8

    iget-object v9, v2, Lbh4;->e:Lt47;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lbh4;->d(I)Z

    move-result v11

    iput-object v1, v0, Ltc3;->P:Lu84;

    iget-object v3, v2, Lbh4;->c:Luz2;

    iget-object v4, v2, Lbh4;->a:Ltc3;

    iget-object v5, v2, Lbh4;->f:Lt84;

    iget-object v12, v2, Lbh4;->b:Lah4;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Lbh4;->f:Lt84;

    iput-object v12, v5, Lt84;->e:Lt84;

    iput-object v5, v12, Lt84;->f:Lt84;

    move-object v5, v3

    iget-object v3, v2, Lbh4;->g:Lwb4;

    if-eqz v3, :cond_1

    iget v6, v3, Lwb4;->c:I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v14, v2, Lbh4;->h:Lwb4;

    if-nez v14, :cond_2

    new-instance v14, Lwb4;

    new-array v15, v7, [Ls84;

    invoke-direct {v14, v15}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, Lbh4;->i:Lwb4;

    invoke-virtual {v15, v1}, Lwb4;->b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Lwb4;->c:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu84;

    instance-of v13, v1, Ll21;

    if-eqz v13, :cond_3

    check-cast v1, Ll21;

    iget-object v13, v1, Ll21;->c:Lu84;

    invoke-virtual {v15, v13}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Ll21;->b:Lu84;

    invoke-virtual {v15, v1}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v13, v1, Ls84;

    if-eqz v13, :cond_4

    invoke-virtual {v14, v1}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-nez v16, :cond_5

    new-instance v13, Lke;

    const/16 v10, 0x18

    invoke-direct {v13, v14, v10}, Lke;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v13

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    :goto_3
    invoke-interface {v1, v13}, Lu84;->all(Lue2;)Z

    :goto_4
    const/16 v10, 0x400

    goto :goto_2

    :cond_6
    iget v1, v14, Lwb4;->c:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Lt84;->f:Lt84;

    move-object v5, v2

    const/4 v2, 0x0

    :goto_5
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v3, :cond_b

    const/16 v16, 0x2

    iget-object v10, v3, Lwb4;->a:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Ls84;

    iget-object v7, v14, Lwb4;->a:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Ls84;

    invoke-static {v10, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-eq v3, v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v10, v7, v1}, Lbh4;->h(Ls84;Ls84;Lt84;)V

    :goto_7
    iget-object v1, v1, Lt84;->f:Lt84;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    goto :goto_5

    :cond_a
    iget-object v1, v1, Lt84;->e:Lt84;

    goto :goto_8

    :cond_b
    invoke-static {v13}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    const/16 v16, 0x2

    :goto_8
    if-ge v2, v6, :cond_10

    if-eqz v18, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, Ltc3;->Q:Lu84;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_9
    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object v4, v14

    move-object/from16 v3, v18

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lbh4;->f(ILwb4;Lwb4;Lt84;Z)V

    move-object v5, v12

    :goto_b
    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v5

    move-object/from16 v3, v18

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x2

    iget-object v10, v4, Ltc3;->Q:Lu84;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    const/4 v1, 0x0

    :goto_c
    iget v5, v14, Lwb4;->c:I

    if-ge v1, v5, :cond_12

    iget-object v5, v14, Lwb4;->a:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Ls84;

    invoke-static {v5, v4}, Lbh4;->b(Ls84;Lt84;)Lt84;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v9, Lt84;->e:Lt84;

    const/4 v4, 0x0

    :goto_d
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v5, v1, Lt84;->c:I

    or-int/2addr v4, v5

    iput v4, v1, Lt84;->d:I

    iget-object v1, v1, Lt84;->e:Lt84;

    goto :goto_d

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    goto :goto_b

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v12, Lt84;->f:Lt84;

    const/4 v6, 0x0

    :goto_e
    if-eqz v1, :cond_15

    iget v10, v3, Lwb4;->c:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, Lbh4;->c(Lt84;)Lt84;

    move-result-object v1

    iget-object v1, v1, Lt84;->f:Lt84;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->c:Luz2;

    goto :goto_f

    :cond_16
    move-object v1, v7

    :goto_f
    iput-object v1, v5, Lfh4;->u:Lfh4;

    iput-object v5, v2, Lbh4;->d:Lfh4;

    :goto_10
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    const/4 v15, 0x0

    goto :goto_13

    :cond_17
    invoke-static {v13}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, Lwb4;

    const/16 v1, 0x10

    new-array v4, v1, [Ls84;

    invoke-direct {v3, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v15, 0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    goto :goto_11

    :goto_12
    xor-int/lit8 v6, v15, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lbh4;->f(ILwb4;Lwb4;Lt84;Z)V

    move/from16 v15, v17

    :goto_13
    iput-object v4, v1, Lbh4;->g:Lwb4;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lwb4;->h()V

    goto :goto_14

    :cond_1b
    move-object v3, v7

    :goto_14
    iput-object v3, v1, Lbh4;->h:Lwb4;

    iget-object v2, v5, Lt84;->f:Lt84;

    if-nez v2, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v9, v2

    :goto_15
    iput-object v7, v9, Lt84;->e:Lt84;

    iput-object v7, v5, Lt84;->f:Lt84;

    const/4 v2, -0x1

    iput v2, v5, Lt84;->d:I

    iput-object v7, v5, Lt84;->l:Lfh4;

    if-eq v9, v5, :cond_1d

    goto :goto_16

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :goto_16
    iput-object v9, v1, Lbh4;->f:Lt84;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, Lbh4;->g()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lbh4;->d(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lbh4;->d(I)Z

    move-result v3

    iget-object v4, v0, Ltc3;->L:Lxc3;

    invoke-virtual {v4}, Lxc3;->j()V

    iget-object v4, v0, Ltc3;->m:Ltc3;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lbh4;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, Ltc3;->e0(Ltc3;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getRectManager()Lyq5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltc3;->I()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Lyq5;->a:Lej;

    iget v0, v0, Ltc3;->b:I

    const v4, 0x1ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, Lej;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v1, v1, Lej;->b:I

    const/4 v13, 0x0

    :goto_17
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v13, v6, :cond_22

    if-ge v13, v1, :cond_22

    add-int/lit8 v6, v13, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, -0x6000000000000001L

    and-long/2addr v0, v7

    const-wide/high16 v7, 0x2000000000000000L

    int-to-long v3, v3

    mul-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    int-to-long v7, v2

    mul-long/2addr v7, v3

    or-long/2addr v0, v7

    aput-wide v0, v5, v6

    return-void

    :cond_21
    add-int/lit8 v13, v13, 0x3

    goto :goto_17

    :cond_22
    return-void
.end method

.method public final d0(I)V
    .locals 2

    iget v0, p0, Ltc3;->U:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Ltc3;->U:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ltc3;->d0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Ltc3;->U:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Ltc3;->U:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ltc3;->d0(I)V

    :cond_1
    iput p1, p0, Ltc3;->U:I

    :cond_2
    return-void
.end method

.method public final e(Lqt4;)V
    .locals 8

    iget-object v0, p0, Ltc3;->s:Lqt4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ltc3;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ltc3;->r:Ltc3;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltc3;->s:Lqt4;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Ltc3;->s:Lqt4;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ltc3;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltc3;->r:Ltc3;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Ltc3;->h(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    iget-object v3, p0, Ltc3;->L:Lxc3;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Lxc3;->p:Lt44;

    iput-boolean v4, v5, Lt44;->x:Z

    move-object v5, p1

    check-cast v5, Ldh;

    invoke-virtual {v5}, Ldh;->getRectManager()Lyq5;

    move-result-object v5

    invoke-virtual {v5, p0, v1}, Lyq5;->f(Ltc3;Z)V

    iget-object v5, v3, Lxc3;->q:Lxz3;

    if-eqz v5, :cond_5

    sget-object v6, Lvz3;->a:Lvz3;

    iput-object v6, v5, Lxz3;->v:Lvz3;

    :cond_5
    iget-object v5, p0, Ltc3;->K:Lbh4;

    iget-object v6, v5, Lbh4;->d:Lfh4;

    if-eqz v0, :cond_6

    iget-object v7, v0, Ltc3;->K:Lbh4;

    iget-object v7, v7, Lbh4;->c:Luz2;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Lfh4;->u:Lfh4;

    iput-object p1, p0, Ltc3;->s:Lqt4;

    if-eqz v0, :cond_7

    iget v6, v0, Ltc3;->u:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, Ltc3;->u:I

    iget-object v6, p0, Ltc3;->Q:Lu84;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Ltc3;->d(Lu84;)V

    :cond_8
    iput-object v2, p0, Ltc3;->Q:Lu84;

    move-object v2, p1

    check-cast v2, Ldh;

    invoke-virtual {v2}, Ldh;->getLayoutNodes()Lna4;

    move-result-object v2

    iget v6, p0, Ltc3;->b:I

    invoke-virtual {v2, v6, p0}, Lna4;->i(ILjava/lang/Object;)V

    iget-object v2, p0, Ltc3;->r:Ltc3;

    if-eqz v2, :cond_9

    iget-object v2, v2, Ltc3;->m:Ltc3;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Ltc3;->m:Ltc3;

    :cond_a
    invoke-virtual {p0, v2}, Ltc3;->e0(Ltc3;)V

    iget-object v2, p0, Ltc3;->m:Ltc3;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lbh4;->d(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, Ltc3;->e0(Ltc3;)V

    :cond_b
    iget-boolean v2, p0, Ltc3;->V:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Lbh4;->f:Lt84;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lt84;->M0()V

    iget-object v2, v2, Lt84;->f:Lt84;

    goto :goto_6

    :cond_c
    iget-object v2, p0, Ltc3;->o:Lte3;

    iget-object v2, v2, Lte3;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget-object v6, v2, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v2, Lwb4;->c:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v7, v6, v1

    check-cast v7, Ltc3;

    invoke-virtual {v7, p1}, Ltc3;->e(Lqt4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, Ltc3;->V:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, Lbh4;->e()V

    :cond_e
    invoke-virtual {p0}, Ltc3;->F()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ltc3;->F()V

    :cond_f
    iget-object v0, p0, Ltc3;->R:Ldm;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ldm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Lxc3;->j()V

    iget-boolean v0, p0, Ltc3;->V:Z

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lbh4;->d(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ltc3;->G()V

    :cond_11
    check-cast p1, Ldh;

    iget-object p1, p1, Ldh;->P:Lbg;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Ltc3;->y()Lg56;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lg56;->a:Lmb4;

    sget-object v1, Lr56;->q:Lu56;

    invoke-virtual {v0, v1}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Lbg;->l:Loa4;

    iget v1, p0, Ltc3;->b:I

    invoke-virtual {v0, v1}, Loa4;->a(I)Z

    iget-object v0, p1, Lbg;->a:Lbo2;

    iget-object p1, p1, Lbg;->c:Ldh;

    iget p0, p0, Ltc3;->b:I

    invoke-virtual {v0, p1, p0, v4}, Lbo2;->k(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final e0(Ltc3;)V
    .locals 2

    iget-object v0, p0, Ltc3;->m:Ltc3;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ltc3;->m:Ltc3;

    iget-object v0, p0, Ltc3;->L:Lxc3;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lxc3;->q:Lxz3;

    if-nez p1, :cond_0

    new-instance p1, Lxz3;

    invoke-direct {p1, v0}, Lxz3;-><init>(Lxc3;)V

    iput-object p1, v0, Lxc3;->q:Lxz3;

    :cond_0
    iget-object p1, p0, Ltc3;->K:Lbh4;

    iget-object v0, p1, Lbh4;->d:Lfh4;

    iget-object p1, p1, Lbh4;->c:Luz2;

    iget-object p1, p1, Lfh4;->t:Lfh4;

    :goto_0
    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfh4;->a1()V

    iget-object v0, v0, Lfh4;->t:Lfh4;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lxc3;->q:Lxz3;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lxc3;->f:Z

    iput-boolean p1, v0, Lxc3;->e:Z

    :cond_2
    invoke-virtual {p0}, Ltc3;->F()V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Ltc3;->H:Lrc3;

    iput-object v0, p0, Ltc3;->I:Lrc3;

    sget-object v0, Lrc3;->c:Lrc3;

    iput-object v0, p0, Ltc3;->H:Lrc3;

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v1, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Ltc3;

    iget-object v4, v3, Ltc3;->H:Lrc3;

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Ltc3;->f()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(Lu44;)V
    .locals 1

    iget-object v0, p0, Ltc3;->B:Lu44;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ltc3;->B:Lu44;

    iget-object v0, p0, Ltc3;->C:Lwz2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ltv4;

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ltc3;->F()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Ltc3;->H:Lrc3;

    iput-object v0, p0, Ltc3;->I:Lrc3;

    sget-object v0, Lrc3;->c:Lrc3;

    iput-object v0, p0, Ltc3;->H:Lrc3;

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    iget-object v3, v2, Ltc3;->H:Lrc3;

    sget-object v4, Lrc3;->b:Lrc3;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Ltc3;->g()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g0(Lu84;)V
    .locals 2

    iget-boolean v0, p0, Ltc3;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltc3;->P:Lu84;

    sget-object v1, Lr84;->b:Lr84;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Ltc3;->V:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ltc3;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ltc3;->d(Lu84;)V

    iget-boolean p1, p0, Ltc3;->w:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ltc3;->G()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Ltc3;->Q:Lu84;

    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltc3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v2, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ltc3;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Ltc3;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final h0(Las7;)V
    .locals 7

    iget-object v0, p0, Ltc3;->F:Las7;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Ltc3;->F:Las7;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->f:Lt84;

    iget p1, p0, Lt84;->d:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lt84;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Ll95;

    if-eqz v3, :cond_0

    check-cast v1, Ll95;

    invoke-interface {v1}, Ll95;->E0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lt84;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Lsn1;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lsn1;

    iget-object v3, v3, Lsn1;->t:Lt84;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lt84;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lwb4;

    new-array v5, v0, [Lt84;

    invoke-direct {v2, v5}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lt84;->f:Lt84;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lt84;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Ltc3;->s:Lqt4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Ltc3;->h(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkz2;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v3

    iget-object v4, p0, Ltc3;->L:Lxc3;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltc3;->D()V

    invoke-virtual {v3}, Ltc3;->F()V

    iget-object v3, v4, Lxc3;->p:Lt44;

    sget-object v5, Lrc3;->c:Lrc3;

    iput-object v5, v3, Lt44;->p:Lrc3;

    iget-object v3, v4, Lxc3;->q:Lxz3;

    if-eqz v3, :cond_2

    iput-object v5, v3, Lxz3;->n:Lrc3;

    :cond_2
    iget-object v3, v4, Lxc3;->p:Lt44;

    iget-object v3, v3, Lt44;->C:Luc3;

    const/4 v5, 0x1

    iput-boolean v5, v3, Luc3;->b:Z

    iput-boolean v2, v3, Luc3;->c:Z

    iput-boolean v2, v3, Luc3;->e:Z

    iput-boolean v2, v3, Luc3;->d:Z

    iput-boolean v2, v3, Luc3;->f:Z

    iput-boolean v2, v3, Luc3;->g:Z

    iput-object v1, v3, Luc3;->h:Lle;

    iget-object v3, v4, Lxc3;->q:Lxz3;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lxz3;->w:Luc3;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Luc3;->b:Z

    iput-boolean v2, v3, Luc3;->c:Z

    iput-boolean v2, v3, Luc3;->e:Z

    iput-boolean v2, v3, Luc3;->d:Z

    iput-boolean v2, v3, Luc3;->f:Z

    iput-boolean v2, v3, Luc3;->g:Z

    iput-object v1, v3, Luc3;->h:Lle;

    :cond_3
    iget-object v3, p0, Ltc3;->K:Lbh4;

    iget-object v6, v3, Lbh4;->d:Lfh4;

    iget-object v7, v3, Lbh4;->e:Lt47;

    iget-object v8, v3, Lbh4;->c:Luz2;

    iget-object v8, v8, Lfh4;->t:Lfh4;

    :goto_0
    invoke-static {v6, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lfh4;->x1()V

    iget-object v9, v6, Lfh4;->s:Ltc3;

    invoke-virtual {v9}, Ltc3;->J()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lfh4;->s1()V

    :cond_4
    iget-object v6, v6, Lfh4;->t:Lfh4;

    goto :goto_0

    :cond_5
    iget-object v6, p0, Ltc3;->S:Lem;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Lt84;->r:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lt84;->T0()V

    :cond_7
    iget-object v6, v6, Lt84;->e:Lt84;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, Ltc3;->v:Z

    iget-object v6, p0, Ltc3;->o:Lte3;

    iget-object v6, v6, Lte3;->b:Ljava/lang/Object;

    check-cast v6, Lwb4;

    iget-object v8, v6, Lwb4;->a:[Ljava/lang/Object;

    iget v6, v6, Lwb4;->c:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, Ltc3;

    invoke-virtual {v10}, Ltc3;->i()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Ltc3;->v:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Lt84;->r:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lt84;->N0()V

    :cond_a
    iget-object v7, v7, Lt84;->e:Lt84;

    goto :goto_3

    :cond_b
    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getLayoutNodes()Lna4;

    move-result-object v6

    iget v7, p0, Ltc3;->b:I

    invoke-virtual {v6, v7}, Lna4;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Ldh;->b0:Lr44;

    iget-object v7, v6, Lr44;->b:Lir;

    iget-object v8, v7, Lir;->b:Ljava/lang/Object;

    check-cast v8, Lu21;

    invoke-virtual {v8, p0}, Lu21;->s(Ltc3;)Z

    iget-object v8, v7, Lir;->c:Ljava/lang/Object;

    check-cast v8, Lu21;

    invoke-virtual {v8, p0}, Lu21;->s(Ltc3;)Z

    iget-object v7, v7, Lir;->d:Ljava/lang/Object;

    check-cast v7, Lu21;

    invoke-virtual {v7, p0}, Lu21;->s(Ltc3;)Z

    iget-object v6, v6, Lr44;->e:Lte3;

    iget-object v6, v6, Lte3;->b:Ljava/lang/Object;

    check-cast v6, Lwb4;

    invoke-virtual {v6, p0}, Lwb4;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Ldh;->Q:Z

    iget-object v5, v0, Ldh;->P:Lbg;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lbg;->l:Loa4;

    iget v7, p0, Ltc3;->b:I

    invoke-virtual {v6, v7}, Loa4;->e(I)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Lbg;->a:Lbo2;

    iget-object v5, v5, Lbg;->c:Ldh;

    iget v7, p0, Ltc3;->b:I

    invoke-virtual {v6, v5, v7, v2}, Lbo2;->k(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v0}, Ldh;->getRectManager()Lyq5;

    move-result-object v5

    invoke-virtual {v5, p0}, Lyq5;->h(Ltc3;)V

    iput-object v1, p0, Ltc3;->s:Lqt4;

    invoke-virtual {p0, v1}, Ltc3;->e0(Ltc3;)V

    iput v2, p0, Ltc3;->u:I

    iget-object v5, v4, Lxc3;->p:Lt44;

    const v6, 0x7fffffff

    iput v6, v5, Lt44;->m:I

    iput v6, v5, Lt44;->l:I

    iput-boolean v2, v5, Lt44;->x:Z

    iget-object v4, v4, Lxc3;->q:Lxz3;

    if-eqz v4, :cond_d

    iput v6, v4, Lxz3;->m:I

    iput v6, v4, Lxz3;->l:I

    sget-object v5, Lvz3;->c:Lvz3;

    iput-object v5, v4, Lxz3;->v:Lvz3;

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lbh4;->d(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Ltc3;->x:Lg56;

    iput-object v1, p0, Ltc3;->x:Lg56;

    iput-boolean v2, p0, Ltc3;->w:Z

    invoke-virtual {v0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lp56;->b(Ltc3;Lg56;)V

    invoke-virtual {v0}, Ldh;->A()V

    :cond_e
    return-void
.end method

.method public final i0()V
    .locals 6

    iget v0, p0, Ltc3;->n:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Ltc3;->q:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltc3;->q:Z

    iget-object v1, p0, Ltc3;->p:Lwb4;

    if-nez v1, :cond_0

    new-instance v1, Lwb4;

    const/16 v2, 0x10

    new-array v2, v2, [Ltc3;

    invoke-direct {v1, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ltc3;->p:Lwb4;

    :cond_0
    invoke-virtual {v1}, Lwb4;->h()V

    iget-object v2, p0, Ltc3;->o:Lte3;

    iget-object v2, v2, Lte3;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget-object v3, v2, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v2, Lwb4;->c:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Ltc3;

    iget-boolean v5, v4, Ltc3;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ltc3;->A()Lwb4;

    move-result-object v4

    iget v5, v1, Lwb4;->c:I

    invoke-virtual {v1, v5, v4}, Lwb4;->c(ILwb4;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object v0, p0, Lxc3;->p:Lt44;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt44;->E:Z

    iget-object p0, p0, Lxc3;->q:Lxz3;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Lxz3;->y:Z

    :cond_3
    return-void
.end method

.method public final j(Lxn0;Lqm2;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->d:Lfh4;

    invoke-virtual {v0, p1, p2}, Lfh4;->Y0(Lxn0;Lqm2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ltc3;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Ltc3;->m:Ltc3;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Ltc3;->W(Ltc3;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Ltc3;->Y(Ltc3;ZI)V

    :goto_0
    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->p:Lt44;

    iget-boolean v1, v0, Lt44;->n:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lk75;->d:J

    new-instance v2, Lxa1;

    invoke-direct {v2, v0, v1}, Lxa1;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Ltc3;->s:Lqt4;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lxa1;->a:J

    check-cast v0, Ldh;

    invoke-virtual {v0, p0, v1, v2}, Ldh;->u(Ltc3;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    check-cast v0, Ldh;

    invoke-virtual {v0, p0}, Ldh;->t(Z)V

    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxz3;->x:Lwb4;

    iget-object v1, p0, Lxz3;->f:Lxc3;

    iget-object v2, v1, Lxc3;->a:Ltc3;

    invoke-virtual {v2}, Ltc3;->o()Ljava/util/List;

    iget-boolean v2, p0, Lxz3;->y:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lwb4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lxc3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->A()Lwb4;

    move-result-object v2

    iget-object v3, v2, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v2, Lwb4;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Ltc3;

    iget v7, v0, Lwb4;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Ltc3;->L:Lxc3;

    iget-object v6, v6, Lxc3;->q:Lxz3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Ltc3;->L:Lxc3;

    iget-object v6, v6, Lxc3;->q:Lxz3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lwb4;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ltc3;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lza4;

    iget-object v1, v1, Lza4;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget v1, v1, Lwb4;->c:I

    iget v2, v0, Lwb4;->c:I

    invoke-virtual {v0, v1, v2}, Lwb4;->m(II)V

    iput-boolean v4, p0, Lxz3;->y:Z

    invoke-virtual {v0}, Lwb4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    invoke-virtual {p0}, Lt44;->A0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    invoke-virtual {p0}, Lwb4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltc3;->o:Lte3;

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lwb4;

    invoke-virtual {p0}, Lwb4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget-boolean p0, p0, Lt44;->A:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget-boolean p0, p0, Lt44;->z:Z

    return p0
.end method

.method public final s()Lrc3;
    .locals 0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget-object p0, p0, Lt44;->p:Lrc3;

    return-object p0
.end method

.method public final t()Lrc3;
    .locals 0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->q:Lxz3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxz3;->n:Lrc3;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lrc3;->c:Lrc3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lt70;->g0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltc3;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lza4;

    iget-object v1, v1, Lza4;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget v1, v1, Lwb4;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltc3;->B:Lu44;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltc3;->V:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Ltc3;->I()Z

    move-result p0

    return p0
.end method

.method public final v()Lwz2;
    .locals 2

    iget-object v0, p0, Ltc3;->C:Lwz2;

    if-nez v0, :cond_0

    new-instance v0, Lwz2;

    iget-object v1, p0, Ltc3;->B:Lu44;

    invoke-direct {v0, p0, v1}, Lwz2;-><init>(Ltc3;Lu44;)V

    iput-object v0, p0, Ltc3;->C:Lwz2;

    :cond_0
    return-object v0
.end method

.method public final w()Ltc3;
    .locals 2

    iget-object p0, p0, Ltc3;->r:Ltc3;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ltc3;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltc3;->r:Ltc3;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget p0, p0, Lt44;->m:I

    return p0
.end method

.method public final y()Lg56;
    .locals 2

    invoke-virtual {p0}, Ltc3;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltc3;->V:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ltc3;->K:Lbh4;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lbh4;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltc3;->x:Lg56;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lwb4;
    .locals 5

    iget-boolean v0, p0, Ltc3;->A:Z

    iget-object v1, p0, Ltc3;->z:Lwb4;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lwb4;->h()V

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object v0

    iget v2, v1, Lwb4;->c:I

    invoke-virtual {v1, v2, v0}, Lwb4;->c(ILwb4;)V

    iget-object v0, v1, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v1, Lwb4;->c:I

    const/4 v3, 0x0

    sget-object v4, Ltc3;->Y:Lmk;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Ltc3;->A:Z

    :cond_0
    return-object v1
.end method
