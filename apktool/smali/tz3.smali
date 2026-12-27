.class public abstract Ltz3;
.super Lrz3;
.source "SourceFile"

# interfaces
.implements Lp44;


# instance fields
.field public final s:Lfh4;

.field public t:J

.field public u:Ljava/util/LinkedHashMap;

.field public final v:Luz3;

.field public w:Lv44;

.field public final x:Lxa4;


# direct methods
.method public constructor <init>(Lfh4;)V
    .locals 2

    invoke-direct {p0}, Lrz3;-><init>()V

    iput-object p1, p0, Ltz3;->s:Lfh4;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltz3;->t:J

    new-instance p1, Luz3;

    invoke-direct {p1, p0}, Luz3;-><init>(Ltz3;)V

    iput-object p1, p0, Ltz3;->v:Luz3;

    sget-object p1, Lgj4;->a:Lxa4;

    new-instance p1, Lxa4;

    invoke-direct {p1}, Lxa4;-><init>()V

    iput-object p1, p0, Ltz3;->x:Lxa4;

    return-void
.end method

.method public static final U0(Ltz3;Lv44;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lv44;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lv44;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lk75;->u0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lk75;->u0(J)V

    :goto_0
    iget-object v0, p0, Ltz3;->w:Lv44;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Ltz3;->u:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lv44;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lv44;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ltz3;->u:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ltz3;->s:Lfh4;

    iget-object v0, v0, Lfh4;->s:Ltc3;

    iget-object v0, v0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->q:Lxz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxz3;->w:Luc3;

    invoke-virtual {v0}, Luc3;->f()V

    iget-object v0, p0, Ltz3;->u:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltz3;->u:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lv44;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Ltz3;->w:Lv44;

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p0}, Lfh4;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lrz3;
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->t:Lfh4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K0()Lbc3;
    .locals 0

    iget-object p0, p0, Ltz3;->v:Luz3;

    return-object p0
.end method

.method public final L0()Z
    .locals 0

    iget-object p0, p0, Ltz3;->w:Lv44;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M0()Ltc3;
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    return-object p0
.end method

.method public final N0()Lv44;
    .locals 0

    iget-object p0, p0, Ltz3;->w:Lv44;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method

.method public final O0()Lrz3;
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->u:Lfh4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P0()J
    .locals 2

    iget-wide v0, p0, Ltz3;->t:J

    return-wide v0
.end method

.method public final T0()V
    .locals 4

    iget-wide v0, p0, Ltz3;->t:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ltz3;->p0(JFLue2;)V

    return-void
.end method

.method public V0()V
    .locals 0

    invoke-virtual {p0}, Ltz3;->N0()Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->a()V

    return-void
.end method

.method public final W0(J)V
    .locals 2

    iget-wide v0, p0, Ltz3;->t:J

    invoke-static {v0, v1, p1, p2}, Ld13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Ltz3;->t:J

    iget-object p1, p0, Ltz3;->s:Lfh4;

    iget-object p2, p1, Lfh4;->s:Ltc3;

    iget-object p2, p2, Ltc3;->L:Lxc3;

    iget-object p2, p2, Lxc3;->q:Lxz3;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lxz3;->H0()V

    :cond_0
    invoke-static {p1}, Lrz3;->R0(Lfh4;)V

    :cond_1
    iget-boolean p1, p0, Lrz3;->o:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ltz3;->N0()Lv44;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrz3;->H0(Lv44;)V

    :cond_2
    return-void
.end method

.method public final X0(Ltz3;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lrz3;->m:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Ltz3;->t:J

    invoke-static {v0, v1, v2, v3}, Ld13;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->u:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p0}, Lfh4;->a()F

    move-result p0

    return p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p0}, Lfh4;->d0()F

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->E:Lcc3;

    return-object p0
.end method

.method public final p0(JFLue2;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ltz3;->W0(J)V

    iget-boolean p1, p0, Lrz3;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltz3;->V0()V

    return-void
.end method
