.class public final Lhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 25
    iput p4, p0, Lhf;->a:I

    iput-object p1, p0, Lhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv62;Lkd1;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf;->b:Ljava/lang/Object;

    invoke-static {p2}, Ly42;->D(Lkd1;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lhf;->c:Ljava/lang/Object;

    new-instance p2, Lld5;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p2, p1, v0, v1}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p2, p0, Lhf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lhf;->a:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lud1;->a:Lud1;

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v0, Lhf;->d:Ljava/lang/Object;

    iget-object v11, v0, Lhf;->c:Ljava/lang/Object;

    iget-object v12, v0, Lhf;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v12, Lkd1;

    check-cast v10, Lld5;

    invoke-static {v12, v1, v11, v10, v2}, Lo60;->H0(Lkd1;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v9, v0

    :cond_0
    return-object v9

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lh10;

    check-cast v12, Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_1

    check-cast v11, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v10, Lpv4;

    iget v0, v0, Lh10;->c:F

    invoke-virtual {v10, v0}, Lpv4;->i(F)V

    :cond_1
    return-object v9

    :pswitch_1
    instance-of v3, v2, Lg72;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lg72;

    iget v13, v3, Lg72;->e:I

    and-int v14, v13, v5

    if-eqz v14, :cond_2

    sub-int/2addr v13, v5

    iput v13, v3, Lg72;->e:I

    goto :goto_0

    :cond_2
    new-instance v3, Lg72;

    invoke-direct {v3, v0, v2}, Lg72;-><init>(Lhf;Lic1;)V

    :goto_0
    iget-object v2, v3, Lg72;->c:Ljava/lang/Object;

    iget v5, v3, Lg72;->e:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v5, :cond_7

    if-eq v5, v7, :cond_3

    if-eq v5, v14, :cond_6

    if-ne v5, v13, :cond_5

    :cond_3
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v9

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v3, Lg72;->b:Ljava/lang/Object;

    iget-object v1, v3, Lg72;->a:Lhf;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v12, Lzq5;

    iget-boolean v2, v12, Lzq5;->a:Z

    if-eqz v2, :cond_8

    check-cast v11, Lv62;

    iput v7, v3, Lg72;->e:I

    invoke-interface {v11, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    :cond_8
    check-cast v10, Lif2;

    iput-object v0, v3, Lg72;->a:Lhf;

    iput-object v1, v3, Lg72;->b:Ljava/lang/Object;

    iput v14, v3, Lg72;->e:I

    invoke-interface {v10, v1, v3}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lhf;->b:Ljava/lang/Object;

    check-cast v2, Lzq5;

    iput-boolean v7, v2, Lzq5;->a:Z

    iget-object v0, v0, Lhf;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    iput-object v6, v3, Lg72;->a:Lhf;

    iput-object v6, v3, Lg72;->b:Ljava/lang/Object;

    iput v13, v3, Lg72;->e:I

    invoke-interface {v0, v1, v3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :goto_2
    move-object v6, v8

    :goto_3
    return-object v6

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Lfe7;

    check-cast v12, Lsc5;

    if-eqz v0, :cond_a

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif2;

    iget-object v1, v11, Lfe7;->a:Lu51;

    invoke-virtual {v1}, Lu51;->f()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, Lfe7;->d:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v12, Luc5;

    invoke-virtual {v12, v0}, Luc5;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_3
    check-cast v12, Lfr5;

    instance-of v3, v2, Lgf;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lgf;

    iget v13, v3, Lgf;->d:I

    and-int v14, v13, v5

    if-eqz v14, :cond_b

    sub-int/2addr v13, v5

    iput v13, v3, Lgf;->d:I

    goto :goto_5

    :cond_b
    new-instance v3, Lgf;

    invoke-direct {v3, v0, v2}, Lgf;-><init>(Lhf;Lic1;)V

    :goto_5
    iget-object v0, v3, Lgf;->b:Ljava/lang/Object;

    iget v2, v3, Lgf;->d:I

    if-eqz v2, :cond_d

    if-ne v2, v7, :cond_c

    iget-object v1, v3, Lgf;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v12, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Ld53;

    if-eqz v0, :cond_e

    new-instance v2, Lcf;

    invoke-direct {v2}, Lcf;-><init>()V

    invoke-interface {v0, v2}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, Lgf;->a:Ljava/lang/Object;

    iput v7, v3, Lgf;->d:I

    invoke-interface {v0, v3}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    move-object v6, v8

    goto :goto_7

    :cond_e
    :goto_6
    move-object v15, v1

    move-object/from16 v16, v11

    check-cast v16, Ltd1;

    new-instance v13, Lg7;

    move-object v14, v10

    check-cast v14, Lif2;

    const/16 v18, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v11, v16

    move-object/from16 v0, v17

    invoke-static {v11, v0, v13, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, v12, Lfr5;->a:Ljava/lang/Object;

    move-object v6, v9

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
