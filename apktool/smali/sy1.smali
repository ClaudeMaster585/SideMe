.class public final Lsy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lep5;

.field public final b:Ll7;

.field public final c:Lwz2;

.field public final d:Lbo2;


# direct methods
.method public constructor <init>(Lep5;Ll7;Lwz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy1;->a:Lep5;

    iput-object p2, p0, Lsy1;->b:Ll7;

    iput-object p3, p0, Lsy1;->c:Lwz2;

    new-instance p2, Lbo2;

    invoke-direct {p2, p1, p3}, Lbo2;-><init>(Lep5;Lwz2;)V

    iput-object p2, p0, Lsy1;->d:Lbo2;

    return-void
.end method

.method public static final a(Lsy1;Lxf6;Lb41;Lfw2;Ljava/lang/Object;Ljr4;Lpz1;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Loy1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Loy1;

    iget v1, v0, Loy1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loy1;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Loy1;

    invoke-direct {v0, p0, p7}, Loy1;-><init>(Lsy1;Ljc1;)V

    :goto_0
    iget-object p0, v0, Loy1;->l:Ljava/lang/Object;

    iget p7, v0, Loy1;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p7, :cond_2

    if-ne p7, v2, :cond_1

    iget p1, v0, Loy1;->k:I

    iget-object p2, v0, Loy1;->f:Lpz1;

    iget-object p3, v0, Loy1;->e:Ljr4;

    iget-object p4, v0, Loy1;->d:Ljava/lang/Object;

    iget-object p5, v0, Loy1;->c:Lfw2;

    iget-object p6, v0, Loy1;->b:Lb41;

    iget-object p7, v0, Loy1;->a:Lxf6;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v4, p6

    move-object p6, p2

    move-object p2, v4

    move-object v4, p5

    move-object p5, p3

    move-object p3, v4

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1
    iget-object p7, p2, Lb41;->g:Lu37;

    invoke-virtual {p7}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/util/List;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p7

    :goto_2
    if-ge p0, p7, :cond_4

    iget-object v3, p2, Lb41;->g:Lu37;

    invoke-virtual {v3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk1;

    invoke-interface {v3, p1, p5}, Lqk1;->a(Lxf6;Ljr4;)Ljb0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p7, Lcv4;

    invoke-direct {p7, v3, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    move-object p7, v1

    :goto_3
    if-eqz p7, :cond_9

    iget-object p0, p7, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljb0;

    iget-object p7, p7, Lcv4;->b:Ljava/lang/Object;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    add-int/2addr p7, v2

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Loy1;->a:Lxf6;

    iput-object p2, v0, Loy1;->b:Lb41;

    iput-object p3, v0, Loy1;->c:Lfw2;

    iput-object p4, v0, Loy1;->d:Ljava/lang/Object;

    iput-object p5, v0, Loy1;->e:Ljr4;

    iput-object p6, v0, Loy1;->f:Lpz1;

    iput p7, v0, Loy1;->k:I

    iput v2, v0, Loy1;->n:I

    invoke-virtual {p0, v0}, Ljb0;->a(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lud1;->a:Lud1;

    if-ne p0, v3, :cond_5

    return-object v3

    :cond_5
    move v4, p7

    move-object p7, p1

    move p1, v4

    :goto_4
    check-cast p0, Lpk1;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_8

    new-instance p1, Lny1;

    iget-object p2, p0, Lpk1;->a:Lrv2;

    iget-boolean p0, p0, Lpk1;->b:Z

    iget-object p3, p7, Lxf6;->c:Ljj1;

    iget-object p4, p7, Lxf6;->a:Lkw2;

    instance-of p5, p4, Ls22;

    if-eqz p5, :cond_6

    check-cast p4, Ls22;

    goto :goto_5

    :cond_6
    move-object p4, v1

    :goto_5
    if-eqz p4, :cond_7

    iget-object v1, p4, Ls22;->c:Ljava/lang/String;

    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Lny1;-><init>(Lrv2;ZLjj1;Ljava/lang/String;)V

    return-object p1

    :cond_8
    move p0, p1

    move-object p1, p7

    goto/16 :goto_1

    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    invoke-static {p4, p0}, Lcf0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final b(Lsy1;Lfw2;Ljava/lang/Object;Ljr4;Lpz1;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lpy1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpy1;

    iget v3, v2, Lpy1;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpy1;->n:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpy1;

    invoke-direct {v2, v0, v1}, Lpy1;-><init>(Lsy1;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lpy1;->l:Ljava/lang/Object;

    iget v2, v6, Lpy1;->n:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    sget-object v13, Lud1;->a:Lud1;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v6, Lpy1;->d:Lfr5;

    iget-object v0, v6, Lpy1;->c:Ljava/lang/Object;

    check-cast v0, Lfr5;

    iget-object v3, v6, Lpy1;->b:Ljava/lang/Object;

    check-cast v3, Lpz1;

    iget-object v4, v6, Lpy1;->a:Lfw2;

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v6

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v2, v6, Lpy1;->k:Lfr5;

    iget-object v3, v6, Lpy1;->f:Lfr5;

    iget-object v4, v6, Lpy1;->e:Lfr5;

    iget-object v5, v6, Lpy1;->d:Lfr5;

    iget-object v7, v6, Lpy1;->c:Ljava/lang/Object;

    check-cast v7, Lpz1;

    iget-object v8, v6, Lpy1;->b:Ljava/lang/Object;

    iget-object v9, v6, Lpy1;->a:Lfw2;

    :try_start_1
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v9

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_a

    :cond_4
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v7, Lfr5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v7, Lfr5;->a:Ljava/lang/Object;

    new-instance v8, Lfr5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lsy1;->a:Lep5;

    iget-object v1, v1, Lep5;->d:Lb41;

    iput-object v1, v8, Lfr5;->a:Ljava/lang/Object;

    new-instance v9, Lfr5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, Lsy1;->c:Lwz2;

    iget-object v2, v7, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Ljr4;

    invoke-virtual {v1, v2}, Lwz2;->I(Ljr4;)Ljr4;

    move-result-object v1

    iput-object v1, v7, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lb41;

    iget-object v2, v7, Lfr5;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljr4;

    move-object/from16 v2, p1

    iput-object v2, v6, Lpy1;->a:Lfw2;

    move-object/from16 v5, p2

    iput-object v5, v6, Lpy1;->b:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lpy1;->c:Ljava/lang/Object;

    iput-object v7, v6, Lpy1;->d:Lfr5;

    iput-object v8, v6, Lpy1;->e:Lfr5;

    iput-object v9, v6, Lpy1;->f:Lfr5;

    iput-object v9, v6, Lpy1;->k:Lfr5;

    iput v3, v6, Lpy1;->n:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Lsy1;->c(Lb41;Lfw2;Ljava/lang/Object;Ljr4;Lpz1;Ljc1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v14, v6

    if-ne v1, v13, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v2, v9

    move-object v3, v2

    move-object/from16 v7, p4

    :goto_2
    :try_start_3
    iput-object v1, v2, Lfr5;->a:Ljava/lang/Object;

    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li22;

    instance-of v2, v1, Lxf6;

    if-eqz v2, :cond_7

    iget-object v15, v4, Lfw2;->h:Lkd1;

    new-instance v0, Lz4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object/from16 v1, p0

    :try_start_4
    invoke-direct/range {v0 .. v9}, Lz4;-><init>(Lsy1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v4, v14, Lpy1;->a:Lfw2;

    iput-object v7, v14, Lpy1;->b:Ljava/lang/Object;

    iput-object v6, v14, Lpy1;->c:Ljava/lang/Object;

    iput-object v2, v14, Lpy1;->d:Lfr5;

    iput-object v12, v14, Lpy1;->e:Lfr5;

    iput-object v12, v14, Lpy1;->f:Lfr5;

    iput-object v12, v14, Lpy1;->k:Lfr5;

    iput v11, v14, Lpy1;->n:I

    invoke-static {v15, v0, v14}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    goto :goto_8

    :cond_6
    move-object v0, v6

    move-object v3, v7

    :goto_3
    check-cast v1, Lny1;

    move-object v6, v0

    move-object v7, v3

    :goto_4
    move-object v3, v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    instance-of v1, v1, Luv2;

    if-eqz v1, :cond_c

    new-instance v1, Lny1;

    move-object v3, v0

    check-cast v3, Luv2;

    iget-object v3, v3, Luv2;->a:Lrv2;

    move-object v5, v0

    check-cast v5, Luv2;

    iget-boolean v5, v5, Luv2;->b:Z

    check-cast v0, Luv2;

    iget-object v0, v0, Luv2;->c:Ljj1;

    invoke-direct {v1, v3, v5, v0, v12}, Lny1;-><init>(Lrv2;ZLjj1;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_5
    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    instance-of v2, v0, Lxf6;

    if-eqz v2, :cond_8

    check-cast v0, Lxf6;

    goto :goto_6

    :cond_8
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, v0, Lxf6;->a:Lkw2;

    if-eqz v0, :cond_9

    :try_start_5
    invoke-static {v0}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_9
    :goto_7
    iget-object v0, v6, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Ljr4;

    iput-object v12, v14, Lpy1;->a:Lfw2;

    iput-object v12, v14, Lpy1;->b:Ljava/lang/Object;

    iput-object v12, v14, Lpy1;->c:Ljava/lang/Object;

    iput-object v12, v14, Lpy1;->d:Lfr5;

    iput-object v12, v14, Lpy1;->e:Lfr5;

    iput-object v12, v14, Lpy1;->f:Lfr5;

    iput-object v12, v14, Lpy1;->k:Lfr5;

    iput v10, v14, Lpy1;->n:I

    invoke-static {v1, v4, v0, v7, v14}, Li80;->d0(Lny1;Lfw2;Ljr4;Lpz1;Ljc1;)Lny1;

    move-result-object v1

    if-ne v1, v13, :cond_a

    :goto_8
    return-object v13

    :cond_a
    :goto_9
    check-cast v1, Lny1;

    iget-object v0, v1, Lny1;->a:Lrv2;

    sget-object v2, Leq7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v0, Llb0;

    if-eqz v2, :cond_b

    check-cast v0, Llb0;

    iget-object v0, v0, Llb0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_b
    return-object v1

    :cond_c
    :try_start_6
    new-instance v0, Lb31;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    move-object v2, v9

    :goto_a
    iget-object v1, v2, Lfr5;->a:Ljava/lang/Object;

    instance-of v2, v1, Lxf6;

    if-eqz v2, :cond_d

    move-object v12, v1

    check-cast v12, Lxf6;

    :cond_d
    if-eqz v12, :cond_e

    iget-object v1, v12, Lxf6;->a:Lkw2;

    if-eqz v1, :cond_e

    :try_start_7
    invoke-static {v1}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_b

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_e
    :goto_b
    throw v0
.end method


# virtual methods
.method public final c(Lb41;Lfw2;Ljava/lang/Object;Ljr4;Lpz1;Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lqy1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lqy1;

    iget v1, v0, Lqy1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqy1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqy1;

    invoke-direct {v0, p0, p6}, Lqy1;-><init>(Lsy1;Ljc1;)V

    :goto_0
    iget-object p6, v0, Lqy1;->k:Ljava/lang/Object;

    iget v1, v0, Lqy1;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lqy1;->f:I

    iget-object p2, v0, Lqy1;->e:Lpz1;

    iget-object p3, v0, Lqy1;->d:Ljr4;

    iget-object p4, v0, Lqy1;->c:Ljava/lang/Object;

    iget-object p5, v0, Lqy1;->b:Lfw2;

    iget-object v1, v0, Lqy1;->a:Lb41;

    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v6, v1

    move v1, p1

    move-object p1, v6

    move-object v6, p5

    move-object p5, p2

    move-object p2, v6

    move-object v6, p4

    move-object p4, p3

    move-object p3, v6

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 p6, 0x0

    :goto_1
    iget-object v1, p1, Lb41;->f:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge p6, v1, :cond_4

    iget-object v4, p1, Lb41;->f:Lu37;

    invoke-virtual {v4}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Lj22;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/reflect/KClass;

    invoke-interface {v4, p3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lsy1;->a:Lep5;

    invoke-interface {v5, p3, p4, v4}, Lj22;->a(Ljava/lang/Object;Ljr4;Lep5;)Lk22;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, p6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    iget-object p6, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast p6, Lk22;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lqy1;->a:Lb41;

    iput-object p2, v0, Lqy1;->b:Lfw2;

    iput-object p3, v0, Lqy1;->c:Ljava/lang/Object;

    iput-object p4, v0, Lqy1;->d:Ljr4;

    iput-object p5, v0, Lqy1;->e:Lpz1;

    iput v1, v0, Lqy1;->f:I

    iput v3, v0, Lqy1;->m:I

    invoke-interface {p6, v0}, Lk22;->a(Lqy1;)Ljava/lang/Object;

    move-result-object p6

    sget-object v4, Lud1;->a:Lud1;

    if-ne p6, v4, :cond_5

    return-object v4

    :cond_5
    :goto_4
    check-cast p6, Li22;

    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_6

    return-object p6

    :cond_6
    move p6, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    instance-of p1, p6, Lxf6;

    if-eqz p1, :cond_7

    move-object v2, p6

    check-cast v2, Lxf6;

    :cond_7
    if-eqz v2, :cond_8

    iget-object p1, v2, Lxf6;->a:Lkw2;

    if-eqz p1, :cond_8

    :try_start_1
    invoke-static {p1}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_8
    :goto_5
    throw p0

    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    invoke-static {p3, p0}, Lcf0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final d(Lgp5;Ljc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lsy1;->d:Lbo2;

    instance-of v3, v0, Lry1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lry1;

    iget v4, v3, Lry1;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lry1;->d:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lry1;

    invoke-direct {v3, v1, v0}, Lry1;-><init>(Lsy1;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lry1;->b:Ljava/lang/Object;

    iget v3, v10, Lry1;->d:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v10, Lry1;->a:Lgp5;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, v10

    :try_start_1
    iget-object v10, v7, Lgp5;->d:Lfw2;

    iget-object v0, v10, Lfw2;->b:Ljava/lang/Object;

    iget-object v3, v7, Lgp5;->e:Ltb6;

    iget-object v5, v7, Lgp5;->f:Lpz1;

    iget-object v6, v1, Lsy1;->c:Lwz2;

    invoke-virtual {v6, v10, v3}, Lwz2;->E(Lfw2;Ltb6;)Ljr4;

    move-result-object v6

    iget-object v8, v6, Ljr4;->c:Lj16;

    iget-object v9, v1, Lsy1;->a:Lep5;

    iget-object v9, v9, Lep5;->d:Lb41;

    iget-object v9, v9, Lb41;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcv4;

    iget-object v14, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Lzl;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/reflect/KClass;

    invoke-interface {v4, v0}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0, v6}, Lzl;->a(Ljava/lang/Object;Ljr4;)Lkm7;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v0, v4

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object v13, v12

    invoke-virtual {v2, v10, v0, v6, v5}, Lbo2;->i(Lfw2;Ljava/lang/Object;Ljr4;Lpz1;)Lg54;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v2, v10, v12, v3, v8}, Lbo2;->g(Lfw2;Lg54;Ltb6;Lj16;)Lh54;

    move-result-object v2

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    iget-object v0, v2, Lh54;->b:Ljava/util/Map;

    new-instance v8, Les6;

    iget-object v9, v2, Lh54;->a:Lrv2;

    sget-object v11, Ljj1;->a:Ljj1;

    const-string v1, "coil#disk_cache_key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    const-string v1, "coil#is_sampled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    iget-boolean v15, v7, Lgp5;->g:Z

    invoke-direct/range {v8 .. v15}, Les6;-><init>(Lrv2;Lfw2;Ljj1;Lg54;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_9
    move-object v2, v10

    iget-object v10, v2, Lfw2;->g:Lkd1;

    move-object v3, v0

    new-instance v0, Lz4;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v9}, Lz4;-><init>(Lsy1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v7, v13, Lry1;->a:Lgp5;

    iput v11, v13, Lry1;->d:I

    invoke-static {v10, v0, v13}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    return-object v0

    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b

    iget-object v1, v7, Lgp5;->d:Lfw2;

    invoke-static {v1, v0}, Lht4;->a(Lfw2;Ljava/lang/Throwable;)Loz1;

    move-result-object v0

    return-object v0

    :cond_b
    throw v0
.end method
