.class public final Ln4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldr5;Ldk1;Ljava/lang/Object;ZLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln4;->a:I

    .line 20
    iput-object p1, p0, Ln4;->f:Ljava/lang/Object;

    iput-object p2, p0, Ln4;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln4;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ln4;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLl5;Lif6;Ljava/util/Map;Ltb4;Lcy;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln4;->a:I

    iput-boolean p1, p0, Ln4;->c:Z

    iput-object p2, p0, Ln4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln4;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln4;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln4;->k:Ljava/lang/Object;

    iput-object p6, p0, Ln4;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    iget v0, p0, Ln4;->a:I

    iget-object v1, p0, Ln4;->k:Ljava/lang/Object;

    iget-object v2, p0, Ln4;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ln4;

    move-object v4, v2

    check-cast v4, Ldr5;

    move-object v5, v1

    check-cast v5, Ldk1;

    iget-object v6, p0, Ln4;->l:Ljava/lang/Object;

    iget-boolean v7, p0, Ln4;->c:Z

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Ln4;-><init>(Ldr5;Ldk1;Ljava/lang/Object;ZLic1;)V

    iput-object p1, v3, Ln4;->e:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Ln4;

    iget-object p1, p0, Ln4;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ll5;

    iget-object p1, p0, Ln4;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lif6;

    check-cast v2, Ljava/util/Map;

    move-object v9, v1

    check-cast v9, Ltb4;

    iget-object p1, p0, Ln4;->l:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lcy;

    iget-boolean v5, p0, Ln4;->c:Z

    move-object v11, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v11}, Ln4;-><init>(ZLl5;Lif6;Ljava/util/Map;Ltb4;Lcy;Lic1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc32;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ln4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln4;

    invoke-virtual {p0, v1}, Ln4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ln4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln4;

    invoke-virtual {p0, v1}, Ln4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ln4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-boolean v3, v0, Ln4;->c:Z

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    iget-object v7, v0, Ln4;->f:Ljava/lang/Object;

    iget-object v8, v0, Ln4;->k:Ljava/lang/Object;

    iget-object v9, v0, Ln4;->l:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ldk1;

    check-cast v7, Ldr5;

    iget v1, v0, Ln4;->b:I

    const/4 v11, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_4

    :cond_1
    iget-object v1, v0, Ln4;->d:Ljava/lang/Object;

    check-cast v1, Ldr5;

    iget-object v4, v0, Ln4;->e:Ljava/lang/Object;

    check-cast v4, Lc32;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Ln4;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lc32;

    invoke-virtual {v8}, Ldk1;->g()Ljb6;

    move-result-object v1

    iput-object v4, v0, Ln4;->e:Ljava/lang/Object;

    iput-object v7, v0, Ln4;->d:Ljava/lang/Object;

    iput v6, v0, Ln4;->b:I

    iget-object v1, v1, Ljb6;->b:Lu21;

    iget-object v1, v1, Lu21;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    if-ne v6, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v1, Ldr5;->a:I

    iput-object v10, v0, Ln4;->e:Ljava/lang/Object;

    iput-object v10, v0, Ln4;->d:Ljava/lang/Object;

    iput v11, v0, Ln4;->b:I

    invoke-virtual {v4, v9, v0}, Lc32;->b(Ljava/lang/Object;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :goto_1
    move-object v2, v5

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    iget-object v0, v8, Ldk1;->h:Lu21;

    new-instance v1, Lfj1;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    iget v4, v7, Ldr5;->a:I

    invoke-direct {v1, v9, v3, v4}, Lfj1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lu21;->z(Lwh6;)V

    :cond_6
    :goto_4
    return-object v2

    :pswitch_0
    iget v1, v0, Ln4;->b:I

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    iput v6, v0, Ln4;->b:I

    const-wide/16 v10, 0x4e20

    invoke-static {v10, v11, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    move-object v2, v5

    goto :goto_6

    :cond_a
    :goto_5
    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v0, Ln4;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ll5;

    iget-object v0, v0, Ln4;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lif6;

    move-object v12, v7

    check-cast v12, Ljava/util/Map;

    move-object v13, v8

    check-cast v13, Ltb4;

    move-object v14, v9

    check-cast v14, Lcy;

    const-string v15, "waiting"

    const/16 v16, 0x1

    invoke-static/range {v10 .. v16}, Lg5;->C(Ll5;Lif6;Ljava/util/Map;Ltb4;Lcy;Ljava/lang/String;Z)V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
