.class public final Lqp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbc3;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lbb4;

.field public final g:Lkh4;

.field public final h:Lta4;


# direct methods
.method public constructor <init>(Lbc3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->a:Lbc3;

    new-instance p1, Lbb4;

    invoke-direct {p1}, Lbb4;-><init>()V

    iput-object p1, p0, Lqp2;->f:Lbb4;

    new-instance p1, Lkh4;

    invoke-direct {p1}, Lkh4;-><init>()V

    iput-object p1, p0, Lqp2;->g:Lkh4;

    new-instance p1, Lta4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lta4;-><init>(I)V

    iput-object p1, p0, Lqp2;->h:Lta4;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v3

    iget-object v4, v0, Lqp2;->g:Lkh4;

    const/4 v5, 0x1

    move-object v9, v4

    move v8, v5

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x7

    iget-object v11, v0, Lqp2;->h:Lta4;

    if-ge v7, v3, :cond_9

    move-object/from16 v12, p3

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt84;

    iget-boolean v14, v13, Lt84;->r:Z

    if-eqz v14, :cond_8

    new-instance v14, Lug;

    invoke-direct {v14, v10, v0, v13}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v13, Lt84;->q:Lug;

    if-eqz v8, :cond_5

    iget-object v10, v9, Lkh4;->a:Lwb4;

    iget-object v14, v10, Lwb4;->a:[Ljava/lang/Object;

    iget v10, v10, Lwb4;->c:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v10, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v6, v16

    check-cast v6, Lyg4;

    iget-object v6, v6, Lyg4;->c:Lt84;

    invoke-static {v6, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v6, v16

    check-cast v6, Lyg4;

    if-eqz v6, :cond_4

    iput-boolean v5, v6, Lyg4;->i:Z

    iget-object v9, v6, Lyg4;->d:Le31;

    invoke-virtual {v9, v1, v2}, Le31;->b(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v11, v1, v2}, Lta4;->d(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lbb4;

    invoke-direct {v9}, Lbb4;-><init>()V

    invoke-virtual {v11, v1, v2, v9}, Lta4;->g(JLjava/lang/Object;)V

    :cond_2
    check-cast v9, Lbb4;

    invoke-virtual {v9, v6}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :cond_5
    new-instance v6, Lyg4;

    invoke-direct {v6, v13}, Lyg4;-><init>(Lt84;)V

    iget-object v10, v6, Lyg4;->d:Le31;

    invoke-virtual {v10, v1, v2}, Le31;->b(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v11, v1, v2}, Lta4;->d(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v10, Lbb4;

    invoke-direct {v10}, Lbb4;-><init>()V

    invoke-virtual {v11, v1, v2, v10}, Lta4;->g(JLjava/lang/Object;)V

    :cond_6
    check-cast v10, Lbb4;

    invoke-virtual {v10, v6}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v9, Lkh4;->a:Lwb4;

    invoke-virtual {v9, v6}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v11, Lta4;->b:[J

    iget-object v1, v11, Lta4;->c:[Ljava/lang/Object;

    iget-object v2, v11, Lta4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v5, 0x0

    :goto_5
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_d

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v8, :cond_c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v6

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_a

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v12

    aget-wide v14, v0, v13

    aget-object v13, v1, v13

    check-cast v13, Lbb4;

    iget-object v10, v4, Lkh4;->a:Lwb4;

    move/from16 p0, v9

    iget-object v9, v10, Lwb4;->a:[Ljava/lang/Object;

    iget v10, v10, Lwb4;->c:I

    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v10, :cond_b

    aget-object v17, v9, v0

    move/from16 p2, v0

    move-object/from16 v0, v17

    check-cast v0, Lyg4;

    invoke-virtual {v0, v14, v15, v13}, Lyg4;->f(JLbb4;)V

    add-int/lit8 v0, p2, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 p1, v0

    move/from16 p0, v9

    :cond_b
    shr-long v6, v6, p0

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, p0

    move-object/from16 v0, p1

    const/4 v10, 0x7

    goto :goto_6

    :cond_c
    move-object/from16 p1, v0

    move v0, v9

    if-ne v8, v0, :cond_e

    goto :goto_8

    :cond_d
    move-object/from16 p1, v0

    :goto_8
    if-eq v5, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    const/4 v10, 0x7

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Lta4;->a()V

    return-void
.end method

.method public final b(Lu23;Z)Z
    .locals 9

    iget-object v0, p1, Lu23;->c:Ljava/lang/Object;

    check-cast v0, Lmz3;

    iget-object v1, p0, Lqp2;->a:Lbc3;

    iget-object v2, p0, Lqp2;->g:Lkh4;

    invoke-virtual {v2, v0, v1, p1, p2}, Lkh4;->a(Lmz3;Lbc3;Lu23;Z)Z

    move-result v0

    iget-object v1, v2, Lkh4;->a:Lwb4;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqp2;->b:Z

    iget-object v4, v1, Lwb4;->a:[Ljava/lang/Object;

    iget v5, v1, Lwb4;->c:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v4, v6

    check-cast v8, Lyg4;

    invoke-virtual {v8, p1, p2}, Lyg4;->e(Lu23;Z)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v0

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v1, Lwb4;->a:[Ljava/lang/Object;

    iget v1, v1, Lwb4;->c:I

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v6, p2, v4

    check-cast v6, Lyg4;

    invoke-virtual {v6, p1}, Lyg4;->d(Lu23;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v0

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p1}, Lkh4;->b(Lu23;)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v0, v3

    :cond_8
    :goto_6
    iput-boolean v3, p0, Lqp2;->b:Z

    iget-boolean p1, p0, Lqp2;->e:Z

    if-eqz p1, :cond_a

    iput-boolean v3, p0, Lqp2;->e:Z

    iget-object p1, p0, Lqp2;->f:Lbb4;

    iget p2, p1, Lbb4;->b:I

    move v1, v3

    :goto_7
    if-ge v1, p2, :cond_9

    invoke-virtual {p1, v1}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt84;

    invoke-virtual {p0, v4}, Lqp2;->d(Lt84;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lbb4;->d()V

    :cond_a
    iget-boolean p1, p0, Lqp2;->c:Z

    if-eqz p1, :cond_b

    iput-boolean v3, p0, Lqp2;->c:Z

    invoke-virtual {p0}, Lqp2;->c()V

    :cond_b
    iget-boolean p1, p0, Lqp2;->d:Z

    if-eqz p1, :cond_c

    iput-boolean v3, p0, Lqp2;->d:Z

    iget-object p0, v2, Lkh4;->a:Lwb4;

    invoke-virtual {p0}, Lwb4;->h()V

    :cond_c
    return v0
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lqp2;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lqp2;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lqp2;->g:Lkh4;

    iget-object v2, v0, Lkh4;->a:Lwb4;

    iget-object v3, v2, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v2, Lwb4;->c:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lyg4;

    invoke-virtual {v5}, Lyg4;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lqp2;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lqp2;->d:Z

    return-void

    :cond_2
    iget-object p0, v0, Lkh4;->a:Lwb4;

    invoke-virtual {p0}, Lwb4;->h()V

    return-void
.end method

.method public final d(Lt84;)V
    .locals 5

    iget-boolean v0, p0, Lqp2;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lqp2;->e:Z

    iget-object p0, p0, Lqp2;->f:Lbb4;

    invoke-virtual {p0, p1}, Lbb4;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqp2;->g:Lkh4;

    iget-object v0, p0, Lkh4;->b:Lbb4;

    invoke-virtual {v0}, Lbb4;->d()V

    invoke-virtual {v0, p0}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lbb4;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lbb4;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lbb4;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh4;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lkh4;->a:Lwb4;

    iget v4, v3, Lwb4;->c:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lwb4;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lyg4;

    iget-object v4, v3, Lyg4;->c:Lt84;

    invoke-static {v4, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lkh4;->a:Lwb4;

    invoke-virtual {v4, v3}, Lwb4;->k(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lyg4;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lbb4;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
