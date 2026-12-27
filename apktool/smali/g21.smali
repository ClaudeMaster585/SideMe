.class public final Lg21;
.super Lk7;
.source "SourceFile"


# instance fields
.field public final Q:Lta4;

.field public final R:Lta4;


# direct methods
.method public constructor <init>(Lqa4;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lk7;-><init>(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V

    sget p0, Lcz3;->a:I

    new-instance p0, Lta4;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lta4;-><init>(I)V

    iput-object p0, v0, Lg21;->Q:Lta4;

    new-instance p0, Lta4;

    invoke-direct {p0, p1}, Lta4;-><init>(I)V

    iput-object p0, v0, Lg21;->R:Lta4;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 0

    invoke-virtual {p0}, Lg21;->l1()V

    return-void
.end method

.method public final Z0(Lv56;)V
    .locals 0

    return-void
.end method

.method public final a1()Ll37;
    .locals 2

    new-instance v0, Lri;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lri;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lh37;->a:Lz85;

    new-instance p0, Ll37;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Ll37;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    return-object p0
.end method

.method public final h1()V
    .locals 0

    invoke-virtual {p0}, Lg21;->l1()V

    return-void
.end method

.method public final i1(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Le83;->E(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p0, p0, Lg21;->R:Lta4;

    invoke-virtual {p0, v0, v1}, Lta4;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le21;

    const/4 p0, 0x0

    return p0
.end method

.method public final j1(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-static {p1}, Le83;->E(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lg21;->Q:Lta4;

    invoke-virtual {p1, v0, v1}, Lta4;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lta4;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld53;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ld53;->isActive()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lta4;->f(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    iget-object p0, p0, Lk7;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final l1()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lg21;->Q:Lta4;

    iget-object v2, v1, Lta4;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lta4;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Ld53;

    invoke-interface {v10, v5}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Lta4;->a()V

    iget-object v0, v0, Lg21;->R:Lta4;

    iget-object v1, v0, Lta4;->c:[Ljava/lang/Object;

    iget-object v2, v0, Lta4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v9

    aget-object v0, v1, v0

    check-cast v0, Le21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lta4;->a()V

    return-void
.end method
