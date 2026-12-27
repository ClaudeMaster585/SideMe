.class public abstract Lpu1;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Ll95;
.implements Lsy2;
.implements Lu61;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lrt1;

.field public D:Lut1;

.field public E:Ltt1;

.field public F:Lst1;

.field public G:Lw70;

.field public H:Lqg6;

.field public I:J

.field public J:Lhx;

.field public K:Lqy2;

.field public L:J

.field public u:Lnr4;

.field public v:Lue2;

.field public w:Z

.field public x:Lqa4;

.field public y:Ljg0;

.field public z:Lru1;


# direct methods
.method public constructor <init>(Lue2;ZLqa4;Lnr4;)V
    .locals 0

    invoke-direct {p0}, Lsn1;-><init>()V

    iput-object p4, p0, Lpu1;->u:Lnr4;

    iput-object p1, p0, Lpu1;->v:Lue2;

    iput-boolean p2, p0, Lpu1;->w:Z

    iput-object p3, p0, Lpu1;->x:Lqa4;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lpu1;->I:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lpu1;->L:J

    return-void
.end method

.method public static final Z0(Lpu1;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llu1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llu1;

    iget v1, v0, Llu1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu1;

    invoke-direct {v0, p0, p1}, Llu1;-><init>(Lpu1;Ljc1;)V

    :goto_0
    iget-object p1, v0, Llu1;->a:Ljava/lang/Object;

    iget v1, v0, Llu1;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpu1;->z:Lru1;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lpu1;->x:Lqa4;

    if-eqz v1, :cond_3

    new-instance v4, Lqu1;

    invoke-direct {v4, p1}, Lqu1;-><init>(Lru1;)V

    iput v3, v0, Llu1;->c:I

    invoke-virtual {v1, v4, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lpu1;->z:Lru1;

    :cond_4
    new-instance p1, Lyt1;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lyt1;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lpu1;->j1(Lyt1;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final a1(Lpu1;Lxt1;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmu1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmu1;

    iget v1, v0, Lmu1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu1;

    invoke-direct {v0, p0, p2}, Lmu1;-><init>(Lpu1;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lmu1;->c:Ljava/lang/Object;

    iget v1, v0, Lmu1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmu1;->b:Lru1;

    iget-object v0, v0, Lmu1;->a:Lxt1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lmu1;->a:Lxt1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lpu1;->z:Lru1;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lpu1;->x:Lqa4;

    if-eqz v1, :cond_4

    new-instance v5, Lqu1;

    invoke-direct {v5, p2}, Lqu1;-><init>(Lru1;)V

    iput-object p1, v0, Lmu1;->a:Lxt1;

    iput v3, v0, Lmu1;->e:I

    invoke-virtual {v1, v5, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lru1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lpu1;->x:Lqa4;

    if-eqz v1, :cond_6

    iput-object p1, v0, Lmu1;->a:Lxt1;

    iput-object p2, v0, Lmu1;->b:Lru1;

    iput v2, v0, Lmu1;->e:I

    invoke-virtual {v1, p2, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Lpu1;->z:Lru1;

    iget-wide p1, p1, Lxt1;->a:J

    invoke-virtual {p0, p1, p2}, Lpu1;->i1(J)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final b1(Lpu1;Lyt1;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnu1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnu1;

    iget v1, v0, Lnu1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnu1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnu1;

    invoke-direct {v0, p0, p2}, Lnu1;-><init>(Lpu1;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lnu1;->b:Ljava/lang/Object;

    iget v1, v0, Lnu1;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lnu1;->a:Lyt1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lpu1;->z:Lru1;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lpu1;->x:Lqa4;

    if-eqz v1, :cond_3

    new-instance v4, Lsu1;

    invoke-direct {v4, p2}, Lsu1;-><init>(Lru1;)V

    iput-object p1, v0, Lnu1;->a:Lyt1;

    iput v3, v0, Lnu1;->d:I

    invoke-virtual {v1, v4, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lud1;->a:Lud1;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lpu1;->z:Lru1;

    :cond_4
    invoke-virtual {p0, p1}, Lpu1;->j1(Lyt1;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static g1(Lpu1;Lg95;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lpu1;->E:Ltt1;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Ltt1;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Ltt1;->b:Lg95;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Ltt1;->c:J

    iput-boolean v0, p6, Ltt1;->d:Z

    iput-object p6, p0, Lpu1;->E:Ltt1;

    :cond_1
    iput-object p1, p6, Ltt1;->b:Lg95;

    iput-wide p2, p6, Ltt1;->c:J

    iget-object p1, p0, Lpu1;->J:Lhx;

    iget-object p2, p0, Lpu1;->u:Lnr4;

    if-nez p1, :cond_2

    new-instance p1, Lhx;

    invoke-direct {p1, p2}, Lhx;-><init>(Lnr4;)V

    iput-object p1, p0, Lpu1;->J:Lhx;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lhx;->b:Ljava/lang/Object;

    iput-wide p4, p1, Lhx;->a:J

    :goto_0
    iput-boolean v0, p6, Ltt1;->d:Z

    iput-object p6, p0, Lpu1;->G:Lw70;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 2

    iget-boolean v0, p0, Lpu1;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpu1;->e1()V

    iget-boolean v0, p0, Lpu1;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpu1;->k1()Lno0;

    move-result-object v0

    sget-object v1, Lvt1;->a:Lvt1;

    invoke-interface {v0, v1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpu1;->H:Lqg6;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpu1;->B:Z

    return-void
.end method

.method public final P0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpu1;->A:Z

    invoke-virtual {p0}, Lpu1;->c1()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpu1;->L:J

    return-void
.end method

.method public final c1()V
    .locals 3

    iget-object v0, p0, Lpu1;->z:Lru1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpu1;->x:Lqa4;

    if-eqz v1, :cond_0

    new-instance v2, Lqu1;

    invoke-direct {v2, v0}, Lqu1;-><init>(Lru1;)V

    invoke-virtual {v1, v2}, Lqa4;->b(Lo13;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpu1;->z:Lru1;

    :cond_1
    return-void
.end method

.method public abstract d1(Lou1;Lou1;)Ljava/lang/Object;
.end method

.method public final e1()V
    .locals 3

    iget-object v0, p0, Lpu1;->C:Lrt1;

    const/4 v1, 0x0

    sget-object v2, Lqt1;->c:Lqt1;

    if-nez v0, :cond_0

    new-instance v0, Lrt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lrt1;->b:Lqt1;

    iput-boolean v1, v0, Lrt1;->c:Z

    iput-object v0, p0, Lpu1;->C:Lrt1;

    :cond_0
    iput-object v2, v0, Lrt1;->b:Lqt1;

    iput-boolean v1, v0, Lrt1;->c:Z

    iput-object v0, p0, Lpu1;->G:Lw70;

    return-void
.end method

.method public final f1(Lg95;JLhx;)V
    .locals 3

    iget-object v0, p0, Lpu1;->F:Lst1;

    if-nez v0, :cond_0

    new-instance v0, Lst1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lst1;->b:Lg95;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lst1;->c:J

    iput-object v0, p0, Lpu1;->F:Lst1;

    :cond_0
    iput-object p1, v0, Lst1;->b:Lg95;

    iput-wide p2, v0, Lst1;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lhx;->a:J

    iput-object v0, p0, Lpu1;->G:Lw70;

    return-void
.end method

.method public final h1(Lzt1;)V
    .locals 1

    instance-of v0, p1, Lxt1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpu1;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu1;->A:Z

    invoke-virtual {p0}, Lpu1;->p1()V

    :cond_0
    invoke-virtual {p0}, Lpu1;->k1()Lno0;

    move-result-object p0

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract i1(J)V
.end method

.method public abstract j1(Lyt1;)V
.end method

.method public final k1()Lno0;
    .locals 0

    iget-object p0, p0, Lpu1;->y:Ljg0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l1()Lqg6;
    .locals 0

    iget-object p0, p0, Lpu1;->H:Lqg6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m1(Lg95;J)V
    .locals 6

    iget-object v0, p0, Lt84;->a:Lt84;

    invoke-static {v0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lfh4;->y(J)J

    move-result-wide v0

    iget-wide v2, p0, Lpu1;->I:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Ltj4;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lpu1;->I:J

    invoke-static {v0, v1, v2, v3}, Ltj4;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lpu1;->I:J

    invoke-static {v0, v1, v2, v3}, Ltj4;->d(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lpu1;->L:J

    invoke-static {v4, v5, v2, v3}, Ltj4;->e(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lpu1;->L:J

    :cond_0
    iput-wide v0, p0, Lpu1;->I:J

    invoke-virtual {p0}, Lpu1;->l1()Lqg6;

    move-result-object v0

    iget-wide v1, p0, Lpu1;->L:J

    invoke-static {v0, p1, v1, v2}, Ldr4;->x(Lqg6;Lg95;J)V

    invoke-virtual {p0}, Lpu1;->k1()Lno0;

    move-result-object p0

    new-instance p1, Lwt1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lwt1;-><init>(JZ)V

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n1(Lg95;Lg95;J)V
    .locals 5

    iget-object v0, p0, Lpu1;->H:Lqg6;

    if-nez v0, :cond_0

    new-instance v0, Lqg6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqg6;-><init>(I)V

    iput-object v0, p0, Lpu1;->H:Lqg6;

    :cond_0
    invoke-virtual {p0}, Lpu1;->l1()Lqg6;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Ldr4;->x(Lqg6;Lg95;J)V

    iget-wide v3, p2, Lg95;->c:J

    invoke-static {v3, v4, p3, p4}, Ltj4;->d(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Lpu1;->L:J

    iget-object p4, p0, Lpu1;->v:Lue2;

    iget p1, p1, Lg95;->i:I

    new-instance v0, Ls95;

    invoke-direct {v0, p1}, Ls95;-><init>(I)V

    invoke-interface {p4, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lpu1;->A:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lpu1;->y:Ljg0;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object p1

    iput-object p1, p0, Lpu1;->y:Ljg0;

    :cond_1
    invoke-virtual {p0}, Lpu1;->p1()V

    :cond_2
    invoke-static {p0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lfh4;->y(J)J

    move-result-wide v0

    iput-wide v0, p0, Lpu1;->I:J

    invoke-virtual {p0}, Lpu1;->k1()Lno0;

    move-result-object p0

    new-instance p1, Lxt1;

    invoke-direct {p1, p2, p3}, Lxt1;-><init>(J)V

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final o0()V
    .locals 2

    iget-object p0, p0, Lpu1;->K:Lqy2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqy2;->a()V

    iget-object v0, p0, Lqy2;->a:Lpu1;

    iget-boolean v1, v0, Lpu1;->A:Z

    if-eqz v1, :cond_0

    sget-object v1, Lvt1;->a:Lvt1;

    invoke-virtual {v0, v1}, Lpu1;->h1(Lzt1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqy2;->g:Lqg6;

    iget-object p0, p0, Lqy2;->k:Lry2;

    const/4 v0, 0x0

    iput v0, p0, Lry2;->a:I

    iget-object p0, p0, Lry2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public abstract o1()Z
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu1;->A:Z

    iget-object v0, p0, Lpu1;->y:Ljg0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    iput-object v0, p0, Lpu1;->y:Ljg0;

    :cond_0
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v2, Lou1;

    invoke-direct {v2, p0, v1}, Lou1;-><init>(Lpu1;Lic1;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final q1(Lue2;ZLqa4;Lnr4;Z)V
    .locals 2

    iput-object p1, p0, Lpu1;->v:Lue2;

    iget-boolean p1, p0, Lpu1;->w:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Lpu1;->w:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lpu1;->c1()V

    iput-object v1, p0, Lpu1;->K:Lqy2;

    :cond_0
    move p5, v0

    :cond_1
    iget-object p1, p0, Lpu1;->x:Lqa4;

    invoke-static {p1, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lpu1;->c1()V

    iput-object p3, p0, Lpu1;->x:Lqa4;

    :cond_2
    iget-object p1, p0, Lpu1;->u:Lnr4;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Lpu1;->u:Lnr4;

    goto :goto_0

    :cond_3
    move v0, p5

    :goto_0
    if-eqz v0, :cond_7

    iget-boolean p1, p0, Lpu1;->B:Z

    sget-object p2, Lvt1;->a:Lvt1;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lpu1;->e1()V

    iget-boolean p1, p0, Lpu1;->A:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lpu1;->k1()Lno0;

    move-result-object p1

    invoke-interface {p1, p2}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, Lpu1;->H:Lqg6;

    :cond_5
    iget-object p0, p0, Lpu1;->K:Lqy2;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lqy2;->a()V

    iget-object p1, p0, Lqy2;->a:Lpu1;

    iget-boolean p3, p1, Lpu1;->A:Z

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Lpu1;->h1(Lzt1;)V

    :cond_6
    iput-object v1, p0, Lqy2;->g:Lqg6;

    iget-object p0, p0, Lqy2;->k:Lry2;

    const/4 p1, 0x0

    iput p1, p0, Lry2;->a:I

    iget-object p0, p0, Lry2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    return-void
.end method

.method public final y(Lej;La95;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lej;->b:I

    iget-object v1, v1, Lej;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, Lpu1;->w:Z

    if-eqz v4, :cond_3c

    iget-object v4, v0, Lpu1;->K:Lqy2;

    if-nez v4, :cond_0

    new-instance v4, Lqy2;

    invoke-direct {v4, v0}, Lqy2;-><init>(Lpu1;)V

    iput-object v4, v0, Lpu1;->K:Lqy2;

    :cond_0
    iget-object v5, v0, Lpu1;->K:Lqy2;

    if-eqz v5, :cond_3c

    iget-object v0, v5, Lqy2;->a:Lpu1;

    iget-object v4, v5, Lqy2;->f:Lu90;

    const/4 v11, 0x0

    if-nez v4, :cond_2

    iget-object v4, v5, Lqy2;->b:Lly2;

    if-nez v4, :cond_1

    new-instance v4, Lly2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lky2;->c:Lky2;

    iput-object v6, v4, Lly2;->d:Lky2;

    iput-boolean v11, v4, Lly2;->e:Z

    iput-object v4, v5, Lqy2;->b:Lly2;

    :cond_1
    iput-object v4, v5, Lqy2;->f:Lu90;

    :cond_2
    iget-object v4, v5, Lqy2;->f:Lu90;

    if-eqz v4, :cond_3b

    instance-of v6, v4, Lly2;

    sget-object v7, La95;->a:La95;

    const/4 v8, 0x1

    const-wide/16 v14, 0x0

    sget-object v9, La95;->b:La95;

    if-eqz v6, :cond_b

    check-cast v4, Lly2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_16

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v11, v6, :cond_5

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljy2;

    iget-boolean v12, v10, Ljy2;->h:Z

    if-nez v12, :cond_4

    iget-boolean v10, v10, Ljy2;->d:Z

    if-eqz v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljy2;

    iget-object v1, v4, Lly2;->d:Lky2;

    sget-object v10, Lpy2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    sget-object v10, Lky2;->b:Lky2;

    sget-object v11, Lky2;->a:Lky2;

    if-ne v1, v8, :cond_7

    invoke-virtual {v0}, Lpu1;->o1()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v11

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lly2;->d:Lky2;

    :goto_1
    iput-object v0, v4, Lly2;->d:Lky2;

    if-ne v2, v7, :cond_8

    if-ne v0, v10, :cond_8

    iput-boolean v8, v6, Ljy2;->i:Z

    iput-boolean v8, v4, Lly2;->e:Z

    :cond_8
    if-ne v2, v9, :cond_3c

    if-ne v0, v11, :cond_9

    iget-wide v7, v6, Ljy2;->a:J

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lqy2;->c(Lqy2;Ljy2;JJI)V

    return-void

    :cond_9
    iget-boolean v0, v4, Lly2;->e:Z

    if-eqz v0, :cond_3c

    new-instance v8, Liy2;

    invoke-direct {v8, v3}, Liy2;-><init>(I)V

    const-wide/16 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lqy2;->f(Ljy2;Ljy2;Liy2;J)V

    new-instance v0, Liy2;

    invoke-direct {v0, v3}, Liy2;-><init>(I)V

    invoke-virtual {v5, v6, v0, v14, v15}, Lqy2;->e(Ljy2;Liy2;J)V

    iget-wide v0, v6, Ljy2;->a:J

    iget-object v2, v5, Lqy2;->c:Loy2;

    if-nez v2, :cond_a

    new-instance v2, Loy2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, Loy2;->d:J

    iput-object v2, v5, Lqy2;->c:Loy2;

    :cond_a
    iput-wide v0, v2, Loy2;->d:J

    iput-object v2, v5, Lqy2;->f:Lu90;

    return-void

    :cond_b
    instance-of v6, v4, Lny2;

    sget-object v12, La95;->c:La95;

    if-eqz v6, :cond_25

    check-cast v4, Lny2;

    if-ne v2, v7, :cond_c

    goto/16 :goto_16

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v11

    :goto_2
    if-ge v7, v6, :cond_e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljy2;

    move-object/from16 v17, v14

    iget-wide v13, v15, Ljy2;->a:J

    const/16 v18, 0x0

    iget-wide v10, v4, Lny2;->e:J

    invoke-static {v13, v14, v10, v11}, Lwt4;->A(JJ)Z

    move-result v10

    if-eqz v10, :cond_d

    move-object/from16 v14, v17

    goto :goto_3

    :cond_d
    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x0

    goto :goto_2

    :cond_e
    const/16 v18, 0x0

    const/4 v14, 0x0

    :goto_3
    check-cast v14, Ljy2;

    if-nez v14, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_10

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljy2;

    iget-boolean v11, v11, Ljy2;->d:Z

    if-eqz v11, :cond_f

    goto :goto_5

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    :goto_5
    move-object v14, v10

    check-cast v14, Ljy2;

    if-nez v14, :cond_11

    invoke-virtual {v5}, Lqy2;->a()V

    return-void

    :cond_11
    iget-wide v6, v14, Ljy2;->a:J

    iput-wide v6, v4, Lny2;->e:J

    :cond_12
    move-object v7, v14

    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v13, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v9, :cond_21

    iget-boolean v6, v7, Ljy2;->i:Z

    if-nez v6, :cond_1e

    invoke-static {v7}, Lha0;->k(Ljy2;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljy2;

    iget-boolean v8, v8, Ljy2;->d:Z

    if-eqz v8, :cond_13

    move-object/from16 v16, v6

    goto :goto_7

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    const/16 v16, 0x0

    :goto_7
    move-object/from16 v0, v16

    check-cast v0, Ljy2;

    if-nez v0, :cond_15

    invoke-virtual {v5}, Lqy2;->a()V

    goto/16 :goto_b

    :cond_15
    iget-wide v0, v0, Ljy2;->a:J

    iput-wide v0, v4, Lny2;->e:J

    goto/16 :goto_b

    :cond_16
    sget-object v1, La71;->s:Lmi6;

    invoke-static {v0, v1}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las7;

    sget v6, Lju1;->a:F

    invoke-interface {v1}, Las7;->f()F

    move-result v20

    iget-object v1, v5, Lqy2;->i:Lhx;

    if-eqz v1, :cond_1d

    iget-object v6, v0, Lpu1;->u:Lnr4;

    new-instance v9, Liy2;

    invoke-direct {v9, v3}, Liy2;-><init>(I)V

    invoke-static {v7, v6, v9}, Lha0;->L(Ljy2;Lnr4;Liy2;)J

    move-result-wide v21

    iget-object v0, v0, Lpu1;->u:Lnr4;

    iget-wide v9, v7, Ljy2;->g:J

    if-nez v0, :cond_18

    :cond_17
    :goto_8
    move-object/from16 v19, v1

    move-wide/from16 v23, v9

    goto :goto_a

    :cond_18
    const-wide v14, 0xffffffffL

    const/16 v6, 0x20

    if-ne v3, v8, :cond_19

    shr-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move/from16 v16, v6

    goto :goto_9

    :cond_19
    move/from16 v16, v6

    const/4 v6, 0x2

    if-ne v3, v6, :cond_17

    and-long/2addr v9, v14

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_9
    sget-object v6, Lnr4;->b:Lnr4;

    if-ne v0, v6, :cond_1a

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v23, v14

    int-to-long v14, v0

    shl-long v9, v9, v16

    and-long v14, v14, v23

    or-long/2addr v9, v14

    goto :goto_8

    :cond_1a
    move-wide/from16 v23, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v14, v14, v16

    and-long v9, v9, v23

    or-long/2addr v9, v14

    goto :goto_8

    :goto_a
    invoke-virtual/range {v19 .. v24}, Lhx;->a(FJJ)J

    move-result-wide v9

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, v9

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v14

    if-eqz v0, :cond_1c

    iput-boolean v8, v7, Ljy2;->i:Z

    iget-object v6, v4, Lny2;->d:Ljy2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Liy2;

    invoke-direct {v8, v3}, Liy2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, Lqy2;->f(Ljy2;Ljy2;Liy2;J)V

    new-instance v0, Liy2;

    invoke-direct {v0, v3}, Liy2;-><init>(I)V

    invoke-virtual {v5, v7, v0, v9, v10}, Lqy2;->e(Ljy2;Liy2;J)V

    iget-wide v0, v7, Ljy2;->a:J

    iget-object v3, v5, Lqy2;->c:Loy2;

    if-nez v3, :cond_1b

    new-instance v3, Loy2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    iput-wide v8, v3, Loy2;->d:J

    iput-object v3, v5, Lqy2;->c:Loy2;

    :cond_1b
    iput-wide v0, v3, Loy2;->d:J

    iput-object v3, v5, Lqy2;->f:Lu90;

    goto :goto_b

    :cond_1c
    iput-boolean v8, v4, Lny2;->f:Z

    goto :goto_b

    :cond_1d
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object v0, v4, Lny2;->d:Ljy2;

    if-eqz v0, :cond_20

    iget-wide v8, v4, Lny2;->e:J

    iget-object v1, v5, Lqy2;->i:Lhx;

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v0, v8, v9, v1}, Lqy2;->b(Ljy2;JLhx;)V

    goto :goto_b

    :cond_1f
    invoke-static {v11}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v13}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_b
    if-ne v2, v12, :cond_3c

    iget-boolean v0, v4, Lny2;->f:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v7, Ljy2;->i:Z

    if-eqz v0, :cond_24

    iget-object v0, v4, Lny2;->d:Ljy2;

    if-eqz v0, :cond_23

    iget-wide v1, v4, Lny2;->e:J

    iget-object v3, v5, Lqy2;->i:Lhx;

    if-eqz v3, :cond_22

    invoke-virtual {v5, v0, v1, v2, v3}, Lqy2;->b(Ljy2;JLhx;)V

    return-void

    :cond_22
    invoke-static {v11}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static {v13}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, v4, Lny2;->f:Z

    return-void

    :cond_25
    const/16 v18, 0x0

    instance-of v6, v4, Lmy2;

    if-eqz v6, :cond_2d

    check-cast v4, Lmy2;

    if-eq v2, v12, :cond_26

    goto/16 :goto_16

    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v2, :cond_28

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljy2;

    iget-boolean v7, v7, Ljy2;->i:Z

    if-eqz v7, :cond_27

    const/4 v8, 0x0

    goto :goto_d

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_28
    :goto_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v2, :cond_2c

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljy2;

    iget-boolean v6, v6, Ljy2;->d:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_f

    :cond_29
    if-eqz v8, :cond_3c

    invoke-static {v1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy2;

    iget-object v2, v0, Lpu1;->u:Lnr4;

    new-instance v6, Liy2;

    invoke-direct {v6, v3}, Liy2;-><init>(I)V

    invoke-static {v1, v2, v6}, Lha0;->L(Ljy2;Lnr4;Liy2;)J

    move-result-wide v1

    iget-object v6, v4, Lmy2;->d:Ljy2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpu1;->u:Lnr4;

    new-instance v7, Liy2;

    invoke-direct {v7, v3}, Liy2;-><init>(I)V

    invoke-static {v6, v0, v7}, Lha0;->L(Ljy2;Lnr4;Liy2;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ltj4;->d(JJ)J

    move-result-wide v9

    iget-object v6, v4, Lmy2;->d:Ljy2;

    if-eqz v6, :cond_2a

    iget-wide v7, v4, Lmy2;->e:J

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lqy2;->c(Lqy2;Ljy2;JJI)V

    return-void

    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_2c
    :goto_f
    invoke-virtual {v5}, Lqy2;->a()V

    return-void

    :cond_2d
    instance-of v6, v4, Loy2;

    if-eqz v6, :cond_3a

    check-cast v4, Loy2;

    if-eq v2, v9, :cond_2e

    goto/16 :goto_16

    :cond_2e
    iget-wide v6, v4, Loy2;->d:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v2, :cond_30

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljy2;

    iget-wide v11, v11, Ljy2;->a:J

    invoke-static {v11, v12, v6, v7}, Lwt4;->A(JJ)Z

    move-result v11

    if-eqz v11, :cond_2f

    goto :goto_11

    :cond_2f
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_30
    const/4 v10, 0x0

    :goto_11
    check-cast v10, Ljy2;

    if-nez v10, :cond_31

    goto/16 :goto_16

    :cond_31
    invoke-static {v10}, Lha0;->k(Ljy2;)Z

    move-result v2

    sget-object v6, Lvt1;->a:Lvt1;

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v2, :cond_33

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljy2;

    iget-boolean v11, v11, Ljy2;->d:Z

    if-eqz v11, :cond_32

    goto :goto_13

    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_33
    const/4 v9, 0x0

    :goto_13
    check-cast v9, Ljy2;

    if-nez v9, :cond_35

    iget-boolean v1, v10, Ljy2;->i:Z

    if-nez v1, :cond_34

    invoke-static {v10}, Lha0;->k(Ljy2;)Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Liy2;

    invoke-direct {v1, v3}, Liy2;-><init>(I)V

    invoke-virtual {v5}, Lqy2;->d()Lqg6;

    move-result-object v19

    iget-object v2, v0, Lpu1;->u:Lnr4;

    iget-object v3, v5, Lqy2;->j:Lry2;

    iget-wide v6, v5, Lqy2;->l:J

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-wide/from16 v24, v6

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lha0;->i(Lqg6;Ljy2;Lnr4;Liy2;Lry2;J)V

    sget-object v1, La71;->s:Lmi6;

    invoke-static {v0, v1}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las7;

    invoke-interface {v1}, Las7;->e()F

    move-result v1

    invoke-virtual {v5}, Lqy2;->d()Lqg6;

    move-result-object v2

    invoke-static {v1, v1}, Lcr4;->i(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lqg6;->d(J)J

    move-result-wide v1

    invoke-virtual {v5}, Lqy2;->d()Lqg6;

    move-result-object v3

    iget-object v3, v3, Lqg6;->b:Ljava/lang/Object;

    check-cast v3, Lvm1;

    iget-object v4, v3, Lvm1;->b:Ljava/lang/Object;

    check-cast v4, Ler7;

    iget-object v6, v4, Ler7;->d:[Lij1;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    const/4 v6, 0x0

    iput v6, v4, Ler7;->e:I

    iget-object v4, v3, Lvm1;->c:Ljava/lang/Object;

    check-cast v4, Ler7;

    iget-object v9, v4, Ler7;->d:[Lij1;

    invoke-static {v9, v7}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    iput v6, v4, Ler7;->e:I

    iput-wide v14, v3, Lvm1;->a:J

    new-instance v3, Lyt1;

    invoke-static {v1, v2}, Lxu1;->b(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v8}, Lyt1;-><init>(JZ)V

    invoke-virtual {v0, v3}, Lpu1;->h1(Lzt1;)V

    goto :goto_14

    :cond_34
    invoke-virtual {v0, v6}, Lpu1;->h1(Lzt1;)V

    :goto_14
    invoke-virtual {v5}, Lqy2;->a()V

    return-void

    :cond_35
    iget-wide v0, v9, Ljy2;->a:J

    iput-wide v0, v4, Loy2;->d:J

    return-void

    :cond_36
    iget-boolean v1, v10, Ljy2;->i:Z

    if-eqz v1, :cond_37

    invoke-virtual {v0, v6}, Lpu1;->h1(Lzt1;)V

    return-void

    :cond_37
    iget-object v1, v0, Lpu1;->u:Lnr4;

    new-instance v2, Liy2;

    invoke-direct {v2, v3}, Liy2;-><init>(I)V

    invoke-static {v10, v1, v2}, Lha0;->M(Ljy2;Lnr4;Liy2;)J

    move-result-wide v6

    invoke-static {v10, v1, v2}, Lha0;->L(Ljy2;Lnr4;Liy2;)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Ltj4;->d(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ltj4;->c(J)F

    move-result v1

    cmpg-float v1, v1, v18

    if-nez v1, :cond_38

    goto :goto_16

    :cond_38
    iget-object v0, v0, Lpu1;->u:Lnr4;

    new-instance v1, Liy2;

    invoke-direct {v1, v3}, Liy2;-><init>(I)V

    invoke-static {v10, v0, v1}, Lha0;->M(Ljy2;Lnr4;Liy2;)J

    move-result-wide v6

    invoke-static {v10, v0, v1}, Lha0;->L(Ljy2;Lnr4;Liy2;)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ltj4;->d(JJ)J

    move-result-wide v0

    iget-boolean v2, v10, Ljy2;->i:Z

    if-eqz v2, :cond_39

    goto :goto_15

    :cond_39
    move-wide v14, v0

    :goto_15
    new-instance v0, Liy2;

    invoke-direct {v0, v3}, Liy2;-><init>(I)V

    invoke-virtual {v5, v10, v0, v14, v15}, Lqy2;->e(Ljy2;Liy2;J)V

    iput-boolean v8, v10, Ljy2;->i:Z

    return-void

    :cond_3a
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_3b
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    :cond_3c
    :goto_16
    return-void
.end method

.method public z(Lz85;La95;J)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lpu1;->B:Z

    iget-boolean v4, v0, Lpu1;->w:Z

    if-eqz v4, :cond_35

    iget-object v4, v0, Lpu1;->G:Lw70;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v4, v0, Lpu1;->C:Lrt1;

    if-nez v4, :cond_0

    new-instance v4, Lrt1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lqt1;->c:Lqt1;

    iput-object v6, v4, Lrt1;->b:Lqt1;

    iput-boolean v5, v4, Lrt1;->c:Z

    iput-object v4, v0, Lpu1;->C:Lrt1;

    :cond_0
    iput-object v4, v0, Lpu1;->G:Lw70;

    :cond_1
    iget-object v4, v0, Lpu1;->G:Lw70;

    if-eqz v4, :cond_34

    instance-of v6, v4, Lrt1;

    const-wide v7, 0x7fffffffffffffffL

    sget-object v9, La95;->a:La95;

    const-wide/16 v10, 0x0

    sget-object v12, La95;->b:La95;

    if-eqz v6, :cond_9

    check-cast v4, Lrt1;

    iget-object v6, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-static {v1, v5}, Lt57;->e(Lz85;Z)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_11

    :cond_3
    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    invoke-static {v1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg95;

    iget-object v5, v4, Lrt1;->b:Lqt1;

    sget-object v6, Lku1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    sget-object v6, Lqt1;->b:Lqt1;

    sget-object v13, Lqt1;->a:Lqt1;

    if-ne v5, v3, :cond_5

    invoke-virtual {v0}, Lpu1;->o1()Z

    move-result v5

    if-nez v5, :cond_4

    move-object v5, v13

    goto :goto_0

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    iget-object v5, v4, Lrt1;->b:Lqt1;

    :goto_0
    iput-object v5, v4, Lrt1;->b:Lqt1;

    if-ne v2, v9, :cond_6

    if-ne v5, v6, :cond_6

    invoke-virtual {v1}, Lg95;->a()V

    iput-boolean v3, v4, Lrt1;->c:Z

    :cond_6
    if-ne v2, v12, :cond_35

    if-ne v5, v13, :cond_7

    iget-wide v2, v1, Lg95;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lpu1;->g1(Lpu1;Lg95;JJI)V

    return-void

    :cond_7
    iget-boolean v2, v4, Lrt1;->c:Z

    if-eqz v2, :cond_35

    invoke-virtual {v0, v1, v1, v10, v11}, Lpu1;->n1(Lg95;Lg95;J)V

    invoke-virtual {v0, v1, v10, v11}, Lpu1;->m1(Lg95;J)V

    iget-wide v1, v1, Lg95;->a:J

    iget-object v3, v0, Lpu1;->D:Lut1;

    if-nez v3, :cond_8

    new-instance v3, Lut1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lut1;->b:J

    iput-object v3, v0, Lpu1;->D:Lut1;

    :cond_8
    iput-wide v1, v3, Lut1;->b:J

    iput-object v3, v0, Lpu1;->G:Lw70;

    return-void

    :cond_9
    instance-of v6, v4, Ltt1;

    sget-object v13, La95;->c:La95;

    if-eqz v6, :cond_1f

    check-cast v4, Ltt1;

    if-ne v2, v9, :cond_a

    goto/16 :goto_11

    :cond_a
    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_c

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lg95;

    iget-wide v14, v11, Lg95;->a:J

    move/from16 p1, v6

    iget-wide v5, v4, Ltt1;->c:J

    invoke-static {v14, v15, v5, v6}, Lwt4;->A(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, p1

    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    const/4 v10, 0x0

    :goto_2
    check-cast v10, Lg95;

    if-nez v10, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_e

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lg95;

    iget-boolean v10, v10, Lg95;->d:Z

    if-eqz v10, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    :goto_4
    move-object v10, v9

    check-cast v10, Lg95;

    if-nez v10, :cond_f

    invoke-virtual {v0}, Lpu1;->e1()V

    return-void

    :cond_f
    iget-wide v5, v10, Lg95;->a:J

    iput-wide v5, v4, Ltt1;->c:J

    :cond_10
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v12, :cond_1b

    invoke-virtual {v10}, Lg95;->b()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-static {v10}, Lat4;->p(Lg95;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v3, :cond_12

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lg95;

    iget-boolean v9, v9, Lg95;->d:Z

    if-eqz v9, :cond_11

    move-object v14, v8

    goto :goto_6

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_12
    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lg95;

    if-nez v14, :cond_13

    invoke-virtual {v0}, Lpu1;->e1()V

    goto/16 :goto_7

    :cond_13
    iget-wide v7, v14, Lg95;->a:J

    iput-wide v7, v4, Ltt1;->c:J

    goto/16 :goto_7

    :cond_14
    sget-object v1, La71;->s:Lmi6;

    invoke-static {v0, v1}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las7;

    iget v9, v10, Lg95;->i:I

    invoke-static {v1, v9}, Lju1;->h(Las7;I)F

    move-result v15

    iget-object v14, v0, Lpu1;->J:Lhx;

    if-eqz v14, :cond_17

    iget-wide v11, v10, Lg95;->c:J

    iget-wide v7, v10, Lg95;->g:J

    move-wide/from16 v18, v7

    move-wide/from16 v16, v11

    invoke-virtual/range {v14 .. v19}, Lhx;->a(FJJ)J

    move-result-wide v7

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v11, v7

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v11, v14

    if-eqz v1, :cond_16

    invoke-virtual {v10}, Lg95;->a()V

    iget-object v1, v4, Ltt1;->b:Lg95;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v10, v7, v8}, Lpu1;->n1(Lg95;Lg95;J)V

    invoke-virtual {v0, v10, v7, v8}, Lpu1;->m1(Lg95;J)V

    iget-wide v7, v10, Lg95;->a:J

    iget-object v1, v0, Lpu1;->D:Lut1;

    if-nez v1, :cond_15

    new-instance v1, Lut1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v11, 0x7fffffffffffffffL

    iput-wide v11, v1, Lut1;->b:J

    iput-object v1, v0, Lpu1;->D:Lut1;

    :cond_15
    iput-wide v7, v1, Lut1;->b:J

    iput-object v1, v0, Lpu1;->G:Lw70;

    goto :goto_7

    :cond_16
    iput-boolean v3, v4, Ltt1;->d:Z

    goto :goto_7

    :cond_17
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v1, v4, Ltt1;->b:Lg95;

    if-eqz v1, :cond_1a

    iget-wide v7, v4, Ltt1;->c:J

    iget-object v3, v0, Lpu1;->J:Lhx;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v1, v7, v8, v3}, Lpu1;->f1(Lg95;JLhx;)V

    goto :goto_7

    :cond_19
    invoke-static {v5}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v6}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_7
    if-ne v2, v13, :cond_35

    iget-boolean v1, v4, Ltt1;->d:Z

    if-eqz v1, :cond_35

    invoke-virtual {v10}, Lg95;->b()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v4, Ltt1;->b:Lg95;

    if-eqz v1, :cond_1d

    iget-wide v2, v4, Ltt1;->c:J

    iget-object v4, v0, Lpu1;->J:Lhx;

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v1, v2, v3, v4}, Lpu1;->f1(Lg95;JLhx;)V

    return-void

    :cond_1c
    invoke-static {v5}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v6}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    iput-boolean v0, v4, Ltt1;->d:Z

    return-void

    :cond_1f
    instance-of v5, v4, Lst1;

    if-eqz v5, :cond_27

    check-cast v4, Lst1;

    if-eq v2, v13, :cond_20

    goto/16 :goto_11

    :cond_20
    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_22

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg95;

    invoke-virtual {v6}, Lg95;->b()Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v3, 0x0

    goto :goto_9

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_22
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v2, :cond_26

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg95;

    iget-boolean v6, v6, Lg95;->d:Z

    if-eqz v6, :cond_25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_b

    :cond_23
    if-eqz v3, :cond_35

    invoke-static {v1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg95;

    iget-wide v1, v1, Lg95;->c:J

    iget-object v3, v4, Lst1;->b:Lg95;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lg95;->c:J

    invoke-static {v1, v2, v5, v6}, Ltj4;->d(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Lst1;->b:Lg95;

    if-eqz v1, :cond_24

    move-wide v5, v2

    iget-wide v2, v4, Lst1;->c:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lpu1;->g1(Lpu1;Lg95;JJI)V

    return-void

    :cond_24
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_26
    :goto_b
    invoke-virtual {v0}, Lpu1;->e1()V

    return-void

    :cond_27
    instance-of v5, v4, Lut1;

    if-eqz v5, :cond_33

    check-cast v4, Lut1;

    if-eq v2, v12, :cond_28

    goto/16 :goto_11

    :cond_28
    iget-wide v5, v4, Lut1;->b:J

    iget-object v2, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_2a

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lg95;

    iget-wide v12, v12, Lg95;->a:J

    invoke-static {v12, v13, v5, v6}, Lwt4;->A(JJ)Z

    move-result v12

    if-eqz v12, :cond_29

    goto :goto_d

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_2a
    const/4 v9, 0x0

    :goto_d
    check-cast v9, Lg95;

    if-nez v9, :cond_2b

    goto/16 :goto_11

    :cond_2b
    invoke-static {v9}, Lat4;->p(Lg95;)Z

    move-result v2

    sget-object v5, Lvt1;->a:Lvt1;

    if-eqz v2, :cond_30

    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_2d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lg95;

    iget-boolean v7, v7, Lg95;->d:Z

    if-eqz v7, :cond_2c

    goto :goto_f

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2d
    const/4 v6, 0x0

    :goto_f
    check-cast v6, Lg95;

    if-nez v6, :cond_2f

    invoke-virtual {v9}, Lg95;->b()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v9}, Lat4;->p(Lg95;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lpu1;->l1()Lqg6;

    move-result-object v1

    invoke-static {v1, v9, v10, v11}, Ldr4;->x(Lqg6;Lg95;J)V

    sget-object v1, La71;->s:Lmi6;

    invoke-static {v0, v1}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las7;

    invoke-interface {v1}, Las7;->e()F

    move-result v1

    invoke-virtual {v0}, Lpu1;->l1()Lqg6;

    move-result-object v2

    invoke-static {v1, v1}, Lcr4;->i(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lqg6;->d(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lpu1;->l1()Lqg6;

    move-result-object v3

    iget-object v3, v3, Lqg6;->b:Ljava/lang/Object;

    check-cast v3, Lvm1;

    iget-object v4, v3, Lvm1;->b:Ljava/lang/Object;

    check-cast v4, Ler7;

    iget-object v5, v4, Ler7;->d:[Lij1;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    const/4 v5, 0x0

    iput v5, v4, Ler7;->e:I

    iget-object v4, v3, Lvm1;->c:Ljava/lang/Object;

    check-cast v4, Ler7;

    iget-object v7, v4, Ler7;->d:[Lij1;

    invoke-static {v7, v6}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    iput v5, v4, Ler7;->e:I

    iput-wide v10, v3, Lvm1;->a:J

    invoke-virtual {v0}, Lpu1;->k1()Lno0;

    move-result-object v3

    new-instance v4, Lyt1;

    invoke-static {v1, v2}, Lxu1;->b(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lyt1;-><init>(JZ)V

    invoke-interface {v3, v4}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lpu1;->B:Z

    goto :goto_10

    :cond_2e
    invoke-virtual {v0}, Lpu1;->k1()Lno0;

    move-result-object v1

    invoke-interface {v1, v5}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v0}, Lpu1;->e1()V

    return-void

    :cond_2f
    iget-wide v0, v6, Lg95;->a:J

    iput-wide v0, v4, Lut1;->b:J

    return-void

    :cond_30
    invoke-virtual {v9}, Lg95;->b()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lpu1;->k1()Lno0;

    move-result-object v0

    invoke-interface {v0, v5}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_31
    invoke-static {v9, v3}, Lat4;->T(Lg95;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ltj4;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_32

    goto :goto_11

    :cond_32
    const/4 v5, 0x0

    invoke-static {v9, v5}, Lat4;->T(Lg95;Z)J

    move-result-wide v1

    invoke-virtual {v0, v9, v1, v2}, Lpu1;->m1(Lg95;J)V

    invoke-virtual {v9}, Lg95;->a()V

    return-void

    :cond_33
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_34
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    :cond_35
    :goto_11
    return-void
.end method
