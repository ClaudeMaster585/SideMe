.class public final Lb3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lcy;

.field public b:Lxh6;

.field public c:Ltb4;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public k:I

.field public l:D

.field public m:I

.field public final synthetic n:Lcy;

.field public final synthetic o:Lxh6;

.field public final synthetic p:Ltb4;


# direct methods
.method public constructor <init>(Lcy;Lxh6;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lb3;->n:Lcy;

    iput-object p2, p0, Lb3;->o:Lxh6;

    iput-object p3, p0, Lb3;->p:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance p1, Lb3;

    iget-object v0, p0, Lb3;->o:Lxh6;

    iget-object v1, p0, Lb3;->p:Ltb4;

    iget-object p0, p0, Lb3;->n:Lcy;

    invoke-direct {p1, p0, v0, v1, p2}, Lb3;-><init>(Lcy;Lxh6;Ltb4;Lic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lb3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, Lud1;->a:Lud1;

    iget v0, v1, Lb3;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v6, v1, Lb3;->l:D

    iget v0, v1, Lb3;->k:I

    iget v8, v1, Lb3;->f:I

    iget v9, v1, Lb3;->e:I

    iget-object v10, v1, Lb3;->d:Ljava/util/Iterator;

    iget-object v11, v1, Lb3;->c:Ltb4;

    iget-object v12, v1, Lb3;->b:Lxh6;

    iget-object v13, v1, Lb3;->a:Lcy;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-wide v14, v6

    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v0, Lr2;->c:I

    sget-object v0, Lkr;->a:Ljava/lang/String;

    const/high16 v0, 0x7f100000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v6, 0x7f100001

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f100002

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v6, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lb3;->n:Lcy;

    iget-object v7, v1, Lb3;->o:Lxh6;

    iget-object v8, v1, Lb3;->p:Ltb4;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    move-object v10, v0

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    move v0, v9

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v7, Lw2;->b:[D

    aget-wide v14, v7, v9

    new-instance v7, Lx2;

    invoke-direct {v7, v12, v4}, Lx2;-><init>(Lxh6;I)V

    invoke-static {v7}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v7

    new-instance v9, La3;

    invoke-direct {v9, v14, v15, v5}, La3;-><init>(DLic1;)V

    iput-object v13, v1, Lb3;->a:Lcy;

    iput-object v12, v1, Lb3;->b:Lxh6;

    iput-object v11, v1, Lb3;->c:Ltb4;

    iput-object v10, v1, Lb3;->d:Ljava/util/Iterator;

    iput v0, v1, Lb3;->e:I

    iput v8, v1, Lb3;->f:I

    iput v6, v1, Lb3;->k:I

    iput-wide v14, v1, Lb3;->l:D

    iput v4, v1, Lb3;->m:I

    invoke-static {v7, v9, v1}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    return-object v3

    :cond_2
    move v9, v0

    move v0, v6

    :goto_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_3

    goto :goto_4

    :cond_3
    sub-double/2addr v6, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpg-double v6, v6, v14

    if-gez v6, :cond_5

    iget-boolean v6, v13, Lcy;->c:Z

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const-wide/16 v6, 0xc8

    invoke-virtual {v13, v6, v7}, Lcy;->c(J)V

    :try_start_0
    iget-object v6, v13, Lcy;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-virtual {v13, v0}, Lcy;->h([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v7}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Failed to play bundled voice: "

    invoke-static {v6, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lvy3;->r:Lvy3;

    sget-object v7, Lty3;->d:Lty3;

    const/16 v14, 0x18

    invoke-static {v0, v6, v7, v14}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_5
    :goto_3
    move v0, v9

    move v9, v8

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lw70;->B0()V

    throw v5

    :cond_7
    :goto_4
    return-object v2
.end method
