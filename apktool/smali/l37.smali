.class public final Ll37;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lm95;
.implements Lgo1;
.implements Ll95;


# instance fields
.field public final A:Lwb4;

.field public B:Lz85;

.field public C:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:[Ljava/lang/Object;

.field public v:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public w:Lfh6;

.field public x:Lz85;

.field public final y:Lwb4;

.field public final z:Lwb4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Ll37;->s:Ljava/lang/Object;

    iput-object p2, p0, Ll37;->t:Ljava/lang/Object;

    iput-object p3, p0, Ll37;->u:[Ljava/lang/Object;

    iput-object p4, p0, Ll37;->v:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lh37;->a:Lz85;

    iput-object p1, p0, Ll37;->x:Lz85;

    new-instance p1, Lwb4;

    const/16 p2, 0x10

    new-array p3, p2, [Lk37;

    invoke-direct {p1, p3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ll37;->y:Lwb4;

    iput-object p1, p0, Ll37;->z:Lwb4;

    new-instance p1, Lwb4;

    new-array p2, p2, [Lk37;

    invoke-direct {p1, p2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ll37;->A:Lwb4;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll37;->C:J

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    invoke-virtual {p0}, Ll37;->Y0()V

    return-void
.end method

.method public final M()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ll37;->B:Lz85;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg95;

    iget-boolean v5, v5, Lg95;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg95;

    iget-wide v7, v5, Lg95;->a:J

    iget-wide v11, v5, Lg95;->c:J

    iget-wide v9, v5, Lg95;->b:J

    iget v14, v5, Lg95;->e:F

    iget-boolean v6, v5, Lg95;->d:Z

    iget v5, v5, Lg95;->i:I

    move/from16 v19, v6

    new-instance v6, Lg95;

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v23}, Lg95;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lz85;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lz85;-><init>(Ljava/util/List;Lu23;)V

    iput-object v1, v0, Ll37;->x:Lz85;

    sget-object v2, La95;->a:La95;

    invoke-virtual {v0, v1, v2}, Ll37;->X0(Lz85;La95;)V

    sget-object v2, La95;->b:La95;

    invoke-virtual {v0, v1, v2}, Ll37;->X0(Lz85;La95;)V

    sget-object v2, La95;->c:La95;

    invoke-virtual {v0, v1, v2}, Ll37;->X0(Lz85;La95;)V

    iput-object v3, v0, Ll37;->B:Lz85;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final P0()V
    .locals 0

    invoke-virtual {p0}, Ll37;->Y0()V

    return-void
.end method

.method public final W0(Lif2;Lic1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    new-instance p2, Lk37;

    invoke-direct {p2, p0, v0}, Lk37;-><init>(Ll37;Lrn0;)V

    iget-object v1, p0, Ll37;->z:Lwb4;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Ll37;->y:Lwb4;

    invoke-virtual {p0, p2}, Lwb4;->b(Ljava/lang/Object;)V

    new-instance p0, Lvz5;

    invoke-static {p2, p2, p1}, Ln80;->E(Lic1;Lic1;Lif2;)Lic1;

    move-result-object p1

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    invoke-direct {p0, p1}, Lvz5;-><init>(Lic1;)V

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lvz5;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lr76;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lr76;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lrn0;->v(Lue2;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final X0(Lz85;La95;)V
    .locals 6

    iget-object v0, p0, Ll37;->z:Lwb4;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll37;->A:Lwb4;

    iget-object v2, p0, Ll37;->y:Lwb4;

    iget v3, v1, Lwb4;->c:I

    invoke-virtual {v1, v3, v2}, Lwb4;->c(ILwb4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lb31;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Ll37;->A:Lwb4;

    iget v3, v0, Lwb4;->c:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lwb4;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, Lk37;

    iget-object v4, v2, Lk37;->d:La95;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lk37;->c:Lrn0;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lk37;->c:Lrn0;

    invoke-virtual {v4, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Ll37;->A:Lwb4;

    iget-object v2, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, Lk37;

    iget-object v5, v4, Lk37;->d:La95;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, Lk37;->c:Lrn0;

    if-eqz v5, :cond_4

    iput-object v1, v4, Lk37;->c:Lrn0;

    invoke-virtual {v5, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, Ll37;->A:Lwb4;

    invoke-virtual {p0}, Lwb4;->h()V

    return-void

    :goto_3
    iget-object p0, p0, Ll37;->A:Lwb4;

    invoke-virtual {p0}, Lwb4;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final Y0()V
    .locals 4

    iget-object v0, p0, Ll37;->w:Lfh6;

    if-eqz v0, :cond_0

    new-instance v1, Lx84;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lg85;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lo53;->s(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll37;->w:Lfh6;

    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Ll37;->Y0()V

    return-void
.end method

.method public final d0()F
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    invoke-interface {p0}, Lgo1;->d0()F

    move-result p0

    return p0
.end method

.method public final z(Lz85;La95;J)V
    .locals 2

    iput-wide p3, p0, Ll37;->C:J

    sget-object p3, La95;->a:La95;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Ll37;->x:Lz85;

    :cond_0
    iget-object p3, p0, Ll37;->w:Lfh6;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p3

    new-instance v0, Lk40;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p4, v1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p3

    iput-object p3, p0, Ll37;->w:Lfh6;

    :cond_1
    invoke-virtual {p0, p1, p2}, Ll37;->X0(Lz85;La95;)V

    iget-object p2, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg95;

    invoke-static {v1}, Lat4;->p(Lg95;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Ll37;->B:Lz85;

    return-void
.end method
