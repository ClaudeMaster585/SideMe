.class public final Lny0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public final synthetic d:Lym5;

.field public final synthetic e:Z

.field public final synthetic f:Lgo1;

.field public final synthetic k:Ltb4;

.field public final synthetic l:F

.field public final synthetic m:Lwn2;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;


# direct methods
.method public constructor <init>(Lym5;ZLgo1;Ltb4;FLwn2;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lny0;->d:Lym5;

    iput-boolean p2, p0, Lny0;->e:Z

    iput-object p3, p0, Lny0;->f:Lgo1;

    iput-object p4, p0, Lny0;->k:Ltb4;

    iput p5, p0, Lny0;->l:F

    iput-object p6, p0, Lny0;->m:Lwn2;

    iput-object p7, p0, Lny0;->n:Ltb4;

    iput-object p8, p0, Lny0;->o:Ltb4;

    iput-object p9, p0, Lny0;->p:Ltb4;

    iput-object p10, p0, Lny0;->q:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    new-instance v0, Lny0;

    iget-object v9, p0, Lny0;->p:Ltb4;

    iget-object v10, p0, Lny0;->q:Ltb4;

    iget-object v1, p0, Lny0;->d:Lym5;

    iget-boolean v2, p0, Lny0;->e:Z

    iget-object v3, p0, Lny0;->f:Lgo1;

    iget-object v4, p0, Lny0;->k:Ltb4;

    iget v5, p0, Lny0;->l:F

    iget-object v6, p0, Lny0;->m:Lwn2;

    iget-object v7, p0, Lny0;->n:Ltb4;

    iget-object v8, p0, Lny0;->o:Ltb4;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lny0;-><init>(Lym5;ZLgo1;Ltb4;FLwn2;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lny0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lny0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lny0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lny0;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Lny0;->d:Lym5;

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, v0, Lny0;->b:F

    iget v7, v0, Lny0;->a:F

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v8, v7

    move v7, v1

    move v1, v8

    move-object/from16 v8, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, v0, Lny0;->b:F

    iget v7, v0, Lny0;->a:F

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v16, v7

    move v7, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    iget-boolean v1, v0, Lny0;->e:Z

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    const/high16 v1, 0x42a00000    # 80.0f

    iget-object v7, v0, Lny0;->f:Lgo1;

    invoke-interface {v7, v1}, Lgo1;->l0(F)F

    move-result v1

    const/high16 v8, 0x41400000    # 12.0f

    invoke-interface {v7, v8}, Lgo1;->l0(F)F

    move-result v7

    :cond_4
    :goto_0
    new-instance v8, Loq3;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Loq3;-><init>(I)V

    iput v1, v0, Lny0;->a:F

    iput v7, v0, Lny0;->b:F

    iput v3, v0, Lny0;->c:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v9

    invoke-static {v9}, Lu90;->U(Lkd1;)La94;

    move-result-object v9

    invoke-interface {v9, v8, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v8, Lsy0;->a:Lc71;

    iget-object v8, v0, Lny0;->k:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v9, v4, Lym5;->b:Lpv4;

    invoke-virtual {v9}, Lpv4;->h()F

    move-result v9

    iget-object v10, v4, Lym5;->c:Lpv4;

    invoke-virtual {v10}, Lpv4;->h()F

    move-result v10

    cmpg-float v11, v10, v9

    if-lez v11, :cond_4

    sub-float/2addr v10, v1

    cmpl-float v11, v8, v10

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v11, :cond_6

    sub-float/2addr v8, v10

    div-float/2addr v8, v1

    invoke-static {v8, v5, v12}, Lfr4;->B(FFF)F

    move-result v8

    mul-float/2addr v8, v7

    goto :goto_2

    :cond_6
    add-float/2addr v9, v1

    cmpg-float v10, v8, v9

    if-gez v10, :cond_7

    neg-float v10, v7

    sub-float/2addr v9, v8

    div-float/2addr v9, v1

    invoke-static {v9, v5, v12}, Lfr4;->B(FFF)F

    move-result v8

    mul-float/2addr v8, v10

    goto :goto_2

    :cond_7
    move v8, v5

    :goto_2
    cmpg-float v9, v8, v5

    if-nez v9, :cond_8

    goto :goto_0

    :cond_8
    iget-object v9, v4, Lym5;->a:Lk26;

    iput v1, v0, Lny0;->a:F

    iput v7, v0, Lny0;->b:F

    iput v2, v0, Lny0;->c:I

    invoke-static {v9, v8, v0}, Lop4;->t0(Lz26;FLjc1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    :goto_3
    return-object v6

    :cond_9
    :goto_4
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpg-float v8, v15, v5

    if-nez v8, :cond_a

    goto :goto_0

    :cond_a
    iget-object v13, v0, Lny0;->p:Ltb4;

    iget-object v14, v0, Lny0;->q:Ltb4;

    iget v9, v0, Lny0;->l:F

    iget-object v10, v0, Lny0;->m:Lwn2;

    iget-object v11, v0, Lny0;->n:Ltb4;

    iget-object v12, v0, Lny0;->o:Ltb4;

    invoke-static/range {v9 .. v15}, Lsy0;->u(FLwn2;Ltb4;Ltb4;Ltb4;Ltb4;F)V

    goto/16 :goto_0

    :cond_b
    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
