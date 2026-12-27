.class public final Lg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;
.implements Lkf2;
.implements Lmf2;
.implements Lnf2;
.implements Lof2;
.implements Lpf2;
.implements Lqf2;
.implements Lrf2;
.implements Lte2;
.implements Lve2;
.implements Lxe2;
.implements Lye2;
.implements Lze2;
.implements Laf2;
.implements Lbf2;
.implements Lcf2;
.implements Ldf2;
.implements Lff2;
.implements Lgf2;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Lmq5;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lg41;->a:I

    iput-boolean p2, p0, Lg41;->b:Z

    iput-object p1, p0, Lg41;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lb61;I)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lh61;

    iget v0, p0, Lg41;->a:I

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0, p1}, Lg41;->j(Lb61;)V

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lqg7;->x(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lqg7;->x(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lqg7;->v(ILjava/lang/Object;)V

    check-cast v0, Lif2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lf41;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lg41;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lf41;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_1
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lg41;->g(Ljava/lang/Object;Ljava/lang/Object;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lb61;I)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lh61;

    iget v0, p0, Lg41;->a:I

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0, p2}, Lg41;->j(Lb61;)V

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lqg7;->x(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lqg7;->x(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lg41;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lqg7;->v(ILjava/lang/Object;)V

    check-cast v1, Lkf2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Loo;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, p3, v2}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p2, Lmq5;->d:Lif2;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh61;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lg41;->f(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lb61;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lg41;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb61;I)Ljava/lang/Object;
    .locals 10

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    iget v0, p0, Lg41;->a:I

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0, v8}, Lg41;->j(Lb61;)V

    invoke-virtual {v8, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lqg7;->x(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lqg7;->x(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v2, p0, Lg41;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lqg7;->v(ILjava/lang/Object;)V

    check-cast v2, Lqf2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v9}, Lqf2;->d(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh61;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v0, Lkh0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkh0;-><init>(Lg41;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1
    return-object v9
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lb61;I)Ljava/lang/Object;
    .locals 3

    check-cast p3, Lh61;

    iget v0, p0, Lg41;->a:I

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0, p3}, Lg41;->j(Lb61;)V

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lqg7;->x(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lqg7;->x(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lg41;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lqg7;->v(ILjava/lang/Object;)V

    check-cast v1, Lmf2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lmf2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lvk;

    invoke-direct {v1, p0, p1, p2, p4}, Lvk;-><init>(Lg41;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p3, Lmq5;->d:Lif2;

    :cond_1
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Lb61;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    iget v0, p0, Lg41;->a:I

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0, v8}, Lg41;->j(Lb61;)V

    invoke-virtual {v8, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lqg7;->x(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lqg7;->x(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v2, p0, Lg41;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lqg7;->v(ILjava/lang/Object;)V

    check-cast v2, Lpf2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v9}, Lpf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v0, Lkh0;

    const/4 v8, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lkh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_1
    return-object v9
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb61;I)Ljava/lang/Object;
    .locals 8

    move-object v6, p4

    check-cast v6, Lh61;

    iget v0, p0, Lg41;->a:I

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0, v6}, Lg41;->j(Lb61;)V

    invoke-virtual {v6, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lqg7;->x(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lqg7;->x(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v2, p0, Lg41;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lqg7;->v(ILjava/lang/Object;)V

    check-cast v2, Lnf2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, Lnf2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, Lrd;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lg41;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_1
    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg41;->a(Lb61;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lg41;->c(Ljava/lang/Object;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p6, Lb61;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    check-cast p3, Ljava/lang/Float;

    check-cast p4, Ljava/lang/Float;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p7}, Lg41;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lb61;)V
    .locals 4

    iget-boolean v0, p0, Lg41;->b:Z

    if-eqz v0, :cond_6

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->B()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v0, p1, Lmq5;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmq5;->b:I

    iget-object v0, p0, Lg41;->d:Lmq5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmq5;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v0, p1, :cond_5

    iget-object v0, v0, Lmq5;->c:Lze;

    iget-object v1, p1, Lmq5;->c:Lze;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lg41;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg41;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq5;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmq5;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eq v2, p1, :cond_3

    iget-object v2, v2, Lmq5;->c:Lze;

    iget-object v3, p1, Lmq5;->c:Lze;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_2
    iput-object p1, p0, Lg41;->d:Lmq5;

    :cond_6
    return-void
.end method

.method public final k(Llf2;)V
    .locals 4

    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lg41;->c:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-boolean p1, p0, Lg41;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lg41;->d:Lmq5;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lmq5;->a:Lt61;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, v0}, Lt61;->r(Lmq5;Ljava/lang/Object;)Lq43;

    :cond_1
    iput-object v0, p0, Lg41;->d:Lmq5;

    :cond_2
    iget-object p0, p0, Lg41;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq5;

    iget-object v3, v2, Lmq5;->a:Lt61;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, v0}, Lt61;->r(Lmq5;Ljava/lang/Object;)Lq43;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method
