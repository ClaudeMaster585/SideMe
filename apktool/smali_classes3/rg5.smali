.class public final Lrg5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Ldr5;

.field public d:Lpa4;

.field public e:I

.field public f:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public o:D

.field public p:D

.field public q:D

.field public r:D

.field public s:I

.field public final synthetic t:Lih5;

.field public final synthetic u:I

.field public final synthetic v:Lpa4;

.field public final synthetic w:Lpa4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;

.field public final synthetic z:Ltb4;


# direct methods
.method public constructor <init>(Lih5;ILpa4;Lpa4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lrg5;->t:Lih5;

    iput p2, p0, Lrg5;->u:I

    iput-object p3, p0, Lrg5;->v:Lpa4;

    iput-object p4, p0, Lrg5;->w:Lpa4;

    iput-object p5, p0, Lrg5;->x:Ltb4;

    iput-object p6, p0, Lrg5;->y:Ltb4;

    iput-object p7, p0, Lrg5;->z:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lrg5;

    iget-object v6, p0, Lrg5;->y:Ltb4;

    iget-object v7, p0, Lrg5;->z:Ltb4;

    iget-object v1, p0, Lrg5;->t:Lih5;

    iget v2, p0, Lrg5;->u:I

    iget-object v3, p0, Lrg5;->v:Lpa4;

    iget-object v4, p0, Lrg5;->w:Lpa4;

    iget-object v5, p0, Lrg5;->x:Ltb4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lrg5;-><init>(Lih5;ILpa4;Lpa4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lrg5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrg5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lrg5;->s:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Lrg5;->y:Ltb4;

    iget-object v7, v0, Lrg5;->x:Ltb4;

    iget-object v8, v0, Lrg5;->w:Lpa4;

    const/4 v10, 0x1

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, v0, Lrg5;->k:I

    iget v7, v0, Lrg5;->f:I

    iget-wide v12, v0, Lrg5;->r:D

    iget-wide v14, v0, Lrg5;->q:D

    const/16 v16, 0x0

    iget-wide v2, v0, Lrg5;->p:D

    move-object/from16 v18, v5

    iget-wide v4, v0, Lrg5;->o:D

    move/from16 v19, v10

    move-object/from16 v20, v11

    iget-wide v10, v0, Lrg5;->n:J

    iget v9, v0, Lrg5;->e:I

    move/from16 v22, v1

    iget-object v1, v0, Lrg5;->c:Ldr5;

    move-object/from16 v23, v1

    iget-object v1, v0, Lrg5;->b:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Lrg5;->a:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-wide/from16 v27, v10

    move-object/from16 v11, v23

    move-object/from16 v23, v24

    move-wide/from16 v24, v27

    move-object v10, v1

    move/from16 v16, v9

    move-wide/from16 v27, v12

    move-object/from16 v12, v20

    move/from16 v9, v22

    const/4 v1, 0x3

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    goto/16 :goto_9

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1
    move-object/from16 v18, v5

    move/from16 v19, v10

    move-object/from16 v20, v11

    const/16 v16, 0x0

    iget v1, v0, Lrg5;->m:I

    iget v2, v0, Lrg5;->l:I

    iget v3, v0, Lrg5;->k:I

    iget v4, v0, Lrg5;->f:I

    iget-wide v9, v0, Lrg5;->r:D

    iget-wide v11, v0, Lrg5;->q:D

    iget-wide v13, v0, Lrg5;->p:D

    move v5, v1

    move v7, v2

    iget-wide v1, v0, Lrg5;->o:D

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lrg5;->n:J

    iget v15, v0, Lrg5;->e:I

    move-wide/from16 v24, v1

    iget-object v1, v0, Lrg5;->d:Lpa4;

    iget-object v2, v0, Lrg5;->c:Ldr5;

    move-object/from16 v26, v1

    iget-object v1, v0, Lrg5;->b:Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v0, Lrg5;->a:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-wide/from16 v28, v9

    move-wide/from16 v31, v11

    move-object/from16 v12, v20

    move-object v10, v1

    move v1, v5

    move-object/from16 v20, v8

    move v8, v15

    move v15, v4

    move-object v4, v2

    move-wide/from16 v33, v22

    move/from16 v23, v3

    move-object/from16 v22, v6

    move-wide/from16 v5, v24

    const/4 v3, 0x2

    move-wide/from16 v24, v13

    move-wide/from16 v13, v33

    :goto_0
    move-object/from16 v2, v26

    goto/16 :goto_7

    :cond_2
    move-object/from16 v18, v5

    move/from16 v19, v10

    move-object/from16 v20, v11

    const/16 v16, 0x0

    iget-wide v1, v0, Lrg5;->n:J

    iget v3, v0, Lrg5;->e:I

    iget-object v4, v0, Lrg5;->b:Ljava/util/List;

    iget-object v5, v0, Lrg5;->a:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-wide v12, v1

    move-object/from16 v9, v20

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_3
    move-object/from16 v18, v5

    move/from16 v19, v10

    move-object/from16 v20, v11

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lrg5;->t:Lih5;

    instance-of v2, v1, Lfh5;

    if-eqz v2, :cond_4

    check-cast v1, Lfh5;

    goto :goto_1

    :cond_4
    move-object/from16 v1, v16

    :goto_1
    if-eqz v1, :cond_11

    iget-object v5, v1, Lfh5;->a:Ljava/util/List;

    invoke-static {v5}, Lsg5;->q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg13;

    if-eqz v1, :cond_5

    iget v1, v1, Le13;->b:I

    add-int/lit8 v1, v1, 0x1

    move v3, v1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v1, v0, Lrg5;->v:Lpa4;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v2

    iget v9, v0, Lrg5;->u:I

    if-eq v9, v2, :cond_6

    invoke-virtual {v1, v9}, Lqv4;->i(I)V

    check-cast v8, Lqv4;

    invoke-virtual {v8, v3}, Lqv4;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v18

    :cond_6
    if-nez v3, :cond_7

    check-cast v8, Lqv4;

    invoke-virtual {v8, v3}, Lqv4;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v18

    :cond_7
    move-object v1, v8

    check-cast v1, Lqv4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lqv4;->i(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lrg5;->z:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_8

    move-wide v12, v10

    goto :goto_3

    :cond_8
    const-wide/16 v12, 0x3b6

    :goto_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    cmp-long v1, v12, v10

    if-lez v1, :cond_9

    iput-object v5, v0, Lrg5;->a:Ljava/util/List;

    iput-object v4, v0, Lrg5;->b:Ljava/util/List;

    iput v3, v0, Lrg5;->e:I

    iput-wide v12, v0, Lrg5;->n:J

    move/from16 v1, v19

    iput v1, v0, Lrg5;->s:I

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v20

    if-ne v1, v9, :cond_a

    move-object v12, v9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v9, v20

    :cond_a
    :goto_4
    sget-object v1, Lsg5;->a:Lvg6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_b

    move v1, v2

    :cond_b
    int-to-double v10, v1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-wide v20, 0x3fc999999999999aL    # 0.2

    div-double v14, v20, v14

    move v1, v3

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v14, v2, v10

    const-wide v22, 0x3fe4cccccccccccdL    # 0.65

    move/from16 p1, v1

    move-wide/from16 v24, v2

    sub-double v1, v22, v14

    move-object v7, v4

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move/from16 v3, p1

    move-wide/from16 v22, v1

    int-to-double v1, v3

    div-double v1, v22, v1

    const-wide v3, 0x3f926e978d4fdf3bL    # 0.018

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    new-instance v3, Ldr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    move-wide/from16 v22, v14

    const/4 v15, 0x0

    move-wide v13, v12

    move-wide v11, v10

    move-object v10, v5

    move v5, v4

    move-object v4, v3

    move/from16 v3, p1

    :goto_5
    if-ge v15, v5, :cond_10

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lmh5;

    invoke-interface/range {v20 .. v20}, Lmh5;->a()I

    move-result v20

    move-wide/from16 v26, v1

    move-object v2, v8

    const/4 v1, 0x0

    move v8, v3

    move/from16 v3, v20

    move-object/from16 v20, v2

    move-wide/from16 v33, v22

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-wide v5, v13

    move-wide v13, v11

    move-wide/from16 v11, v33

    :goto_6
    const-wide v28, 0x408f400000000000L    # 1000.0

    if-ge v1, v3, :cond_d

    move-object/from16 p1, v9

    iget v9, v4, Ldr5;->a:I

    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    iput v9, v4, Ldr5;->a:I

    sget-object v30, Lsg5;->a:Lvg6;

    move/from16 v30, v1

    move-object v1, v2

    check-cast v1, Lqv4;

    invoke-virtual {v1, v9}, Lqv4;->i(I)V

    move-wide/from16 v31, v11

    mul-double v11, v26, v28

    double-to-long v11, v11

    iput-object v10, v0, Lrg5;->a:Ljava/util/List;

    iput-object v7, v0, Lrg5;->b:Ljava/util/List;

    iput-object v4, v0, Lrg5;->c:Ldr5;

    iput-object v2, v0, Lrg5;->d:Lpa4;

    iput v8, v0, Lrg5;->e:I

    iput-wide v5, v0, Lrg5;->n:J

    iput-wide v13, v0, Lrg5;->o:D

    move-object v9, v2

    move-wide/from16 v1, v24

    iput-wide v1, v0, Lrg5;->p:D

    move-wide/from16 v1, v31

    iput-wide v1, v0, Lrg5;->q:D

    move-wide/from16 v1, v26

    iput-wide v1, v0, Lrg5;->r:D

    iput v15, v0, Lrg5;->f:I

    move-object/from16 v26, v9

    move/from16 v9, v23

    iput v9, v0, Lrg5;->k:I

    iput v3, v0, Lrg5;->l:I

    move/from16 v23, v3

    move/from16 v3, v30

    iput v3, v0, Lrg5;->m:I

    const/4 v3, 0x2

    iput v3, v0, Lrg5;->s:I

    invoke-static {v11, v12, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p1

    if-ne v11, v12, :cond_c

    goto/16 :goto_8

    :cond_c
    move-wide/from16 v28, v1

    move-object/from16 v27, v7

    move/from16 v7, v23

    move/from16 v1, v30

    const/16 v19, 0x1

    move/from16 v23, v9

    goto/16 :goto_0

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move v3, v7

    move-object v9, v12

    move-object/from16 v7, v27

    move-wide/from16 v26, v28

    move-wide/from16 v11, v31

    goto :goto_6

    :cond_d
    move-wide/from16 v31, v11

    move-wide/from16 v1, v26

    const/4 v3, 0x2

    const/16 v19, 0x1

    move-object v12, v9

    move/from16 v9, v23

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v15, v11, :cond_f

    move-object v11, v4

    mul-double v3, v24, v28

    double-to-long v3, v3

    iput-object v10, v0, Lrg5;->a:Ljava/util/List;

    iput-object v7, v0, Lrg5;->b:Ljava/util/List;

    iput-object v11, v0, Lrg5;->c:Ldr5;

    move-object/from16 v23, v7

    move-object/from16 v7, v16

    iput-object v7, v0, Lrg5;->d:Lpa4;

    iput v8, v0, Lrg5;->e:I

    iput-wide v5, v0, Lrg5;->n:J

    iput-wide v13, v0, Lrg5;->o:D

    move/from16 v16, v8

    move-wide/from16 v7, v24

    iput-wide v7, v0, Lrg5;->p:D

    move-wide/from16 v24, v5

    move-wide/from16 v5, v31

    iput-wide v5, v0, Lrg5;->q:D

    iput-wide v1, v0, Lrg5;->r:D

    iput v15, v0, Lrg5;->f:I

    iput v9, v0, Lrg5;->k:I

    move-wide/from16 v27, v1

    const/4 v1, 0x3

    iput v1, v0, Lrg5;->s:I

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_e

    :goto_8
    return-object v12

    :cond_e
    move-wide v2, v7

    move v7, v15

    move-wide/from16 v33, v13

    move-wide v14, v5

    move-wide/from16 v4, v33

    :goto_9
    move-wide/from16 v33, v2

    move/from16 v3, v16

    move-wide/from16 v16, v33

    move-wide/from16 v33, v4

    move v5, v9

    move-wide v8, v14

    move-wide/from16 v13, v33

    move v15, v7

    move-object v4, v11

    move-object/from16 v7, v23

    const/16 v19, 0x1

    goto :goto_a

    :cond_f
    move-wide/from16 v27, v1

    move-object v11, v4

    move-object/from16 v23, v7

    move/from16 v16, v8

    move-wide/from16 v7, v24

    const/4 v1, 0x3

    move-wide/from16 v24, v5

    move-wide/from16 v5, v31

    move/from16 v3, v16

    move-wide/from16 v16, v7

    move-wide/from16 v33, v5

    move v5, v9

    move-wide/from16 v8, v33

    const/16 v19, 0x1

    move-object/from16 v7, v23

    :goto_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v22

    move-wide/from16 v1, v27

    move-wide/from16 v22, v8

    move-object v9, v12

    move-wide v11, v13

    move-object/from16 v8, v20

    move-wide/from16 v13, v24

    move-wide/from16 v24, v16

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_10
    move-object/from16 v22, v6

    move-object/from16 v20, v8

    sget-object v0, Lsg5;->a:Lvg6;

    move-object/from16 v8, v20

    check-cast v8, Lqv4;

    invoke-virtual {v8, v3}, Lqv4;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, v22

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_11
    return-object v18
.end method
