.class public final Lk73;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lth5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Log5;ZLtb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk73;->a:I

    iput-object p1, p0, Lk73;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk73;->f:Ljava/lang/Object;

    iput-object p3, p0, Lk73;->k:Ljava/lang/Object;

    iput-object p4, p0, Lk73;->l:Ljava/lang/Object;

    iput-object p5, p0, Lk73;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lk73;->c:Z

    iput-object p7, p0, Lk73;->d:Ltb4;

    iput-object p8, p0, Lk73;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lfo2;Ltm;Ltm;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk73;->a:I

    .line 24
    iput-boolean p1, p0, Lk73;->c:Z

    iput-object p2, p0, Lk73;->k:Ljava/lang/Object;

    iput-object p3, p0, Lk73;->l:Ljava/lang/Object;

    iput-object p4, p0, Lk73;->m:Ljava/lang/Object;

    iput-object p5, p0, Lk73;->n:Ljava/lang/Object;

    iput-object p6, p0, Lk73;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lk73;->a:I

    iget-object v2, v0, Lk73;->n:Ljava/lang/Object;

    iget-object v3, v0, Lk73;->m:Ljava/lang/Object;

    iget-object v4, v0, Lk73;->l:Ljava/lang/Object;

    iget-object v5, v0, Lk73;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Lk73;

    iget-object v1, v0, Lk73;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lth5;

    iget-object v1, v0, Lk73;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object v11, v3

    check-cast v11, Log5;

    iget-object v13, v0, Lk73;->d:Ltb4;

    move-object v14, v2

    check-cast v14, Ltb4;

    iget-boolean v12, v0, Lk73;->c:Z

    move-object/from16 v15, p2

    invoke-direct/range {v6 .. v15}, Lk73;-><init>(Lth5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Log5;ZLtb4;Ltb4;Lic1;)V

    return-object v6

    :pswitch_0
    new-instance v7, Lk73;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    move-object v10, v4

    check-cast v10, Lfo2;

    move-object v11, v3

    check-cast v11, Ltm;

    move-object v12, v2

    check-cast v12, Ltm;

    iget-object v13, v0, Lk73;->d:Ltb4;

    iget-boolean v8, v0, Lk73;->c:Z

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v14}, Lk73;-><init>(ZLjava/util/List;Lfo2;Ltm;Ltm;Ltb4;Lic1;)V

    move-object/from16 v0, p1

    iput-object v0, v7, Lk73;->f:Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk73;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk73;

    invoke-virtual {p0, v1}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk73;

    invoke-virtual {p0, v1}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v4, p0

    iget v0, v4, Lk73;->a:I

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v4, Lk73;->n:Ljava/lang/Object;

    iget-object v10, v4, Lk73;->d:Ltb4;

    iget-object v1, v4, Lk73;->m:Ljava/lang/Object;

    iget-object v2, v4, Lk73;->l:Ljava/lang/Object;

    iget-object v3, v4, Lk73;->k:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lud1;->a:Lud1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lk73;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lk73;->e:Ljava/lang/Object;

    check-cast v0, Lth5;

    iget-object v5, v4, Lk73;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Log5;

    iget-object v7, v1, Log5;->e:Ljava/lang/String;

    iget-object v1, v1, Log5;->c:Lv67;

    invoke-static {v1}, Lw67;->getPlainText(Lv67;)Ljava/lang/String;

    move-result-object v1

    iput v6, v4, Lk73;->b:I

    iget-boolean v6, v4, Lk73;->c:Z

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    move-object v7, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v0 .. v7}, Lth5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    move-object v8, v11

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    sget v1, Lng5;->a:F

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    check-cast v9, Ltb4;

    invoke-interface {v9, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-object v8

    :pswitch_0
    iget-object v0, v4, Lk73;->f:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v7, v4, Lk73;->b:I

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v12, 0x2

    if-eqz v7, :cond_b

    if-eq v7, v6, :cond_a

    if-eq v7, v12, :cond_9

    if-eq v7, v15, :cond_8

    if-eq v7, v14, :cond_7

    if-ne v7, v13, :cond_6

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    iget-object v3, v4, Lk73;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v5, v4, Lk73;->c:Z

    if-eqz v5, :cond_c

    goto/16 :goto_8

    :cond_c
    iput-object v0, v4, Lk73;->f:Ljava/lang/Object;

    iput v6, v4, Lk73;->b:I

    const-wide/16 v5, 0xfa

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_d

    goto/16 :goto_7

    :cond_d
    :goto_3
    new-instance v5, Lz2;

    check-cast v9, Ltm;

    const/16 v6, 0x19

    const/4 v7, 0x0

    invoke-direct {v5, v6, v9, v7}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v7, v5, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v0, v4, Lk73;->f:Ljava/lang/Object;

    iput v12, v4, Lk73;->b:I

    const-wide/16 v5, 0x258

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_e

    goto :goto_7

    :cond_e
    :goto_4
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm;

    move-object v6, v2

    check-cast v6, Lfo2;

    invoke-virtual {v6}, Lfo2;->C()V

    new-instance v6, Lz2;

    const/16 v7, 0x1a

    const/4 v9, 0x0

    invoke-direct {v6, v7, v5, v9}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v9, v6, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v0, v4, Lk73;->f:Ljava/lang/Object;

    iput-object v3, v4, Lk73;->e:Ljava/lang/Object;

    iput v15, v4, Lk73;->b:I

    const-wide/16 v5, 0x104

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_f

    goto :goto_7

    :cond_10
    const/4 v9, 0x0

    iput-object v9, v4, Lk73;->f:Ljava/lang/Object;

    iput-object v9, v4, Lk73;->e:Ljava/lang/Object;

    iput v14, v4, Lk73;->b:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    sget v0, Ll73;->a:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x15e

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v2, v12, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v7, v4, Lk73;->f:Ljava/lang/Object;

    iput v13, v4, Lk73;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    :goto_7
    move-object v8, v11

    :cond_12
    :goto_8
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
