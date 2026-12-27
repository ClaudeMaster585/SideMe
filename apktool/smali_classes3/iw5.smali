.class public final Liw5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lpa4;

.field public final synthetic p:Ltb4;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZIZLkotlin/jvm/functions/Function0;JJLpa4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Liw5;->d:Ljava/lang/Integer;

    iput-boolean p2, p0, Liw5;->e:Z

    iput p3, p0, Liw5;->f:I

    iput-boolean p4, p0, Liw5;->k:Z

    iput-object p5, p0, Liw5;->l:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Liw5;->m:J

    iput-wide p8, p0, Liw5;->n:J

    iput-object p10, p0, Liw5;->o:Lpa4;

    iput-object p11, p0, Liw5;->p:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    new-instance v0, Liw5;

    iget-object v10, p0, Liw5;->o:Lpa4;

    iget-object v11, p0, Liw5;->p:Ltb4;

    iget-object v1, p0, Liw5;->d:Ljava/lang/Integer;

    iget-boolean v2, p0, Liw5;->e:Z

    iget v3, p0, Liw5;->f:I

    iget-boolean v4, p0, Liw5;->k:Z

    iget-object v5, p0, Liw5;->l:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Liw5;->m:J

    iget-wide v8, p0, Liw5;->n:J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Liw5;-><init>(Ljava/lang/Integer;ZIZLkotlin/jvm/functions/Function0;JJLpa4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Liw5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liw5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Liw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Liw5;->c:I

    const-wide/16 v2, 0x0

    iget-object v4, v0, Liw5;->l:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x2

    iget-object v6, v0, Liw5;->p:Ltb4;

    iget-object v7, v0, Liw5;->o:Lpa4;

    const/4 v8, 0x1

    iget v9, v0, Liw5;->f:I

    sget-object v10, Lui7;->a:Lui7;

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, v0, Liw5;->b:I

    iget-wide v12, v0, Liw5;->a:J

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Liw5;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v0, Liw5;->e:Z

    if-nez v1, :cond_4

    sget v0, Lkw5;->b:F

    check-cast v7, Lqv4;

    invoke-virtual {v7, v9}, Lqv4;->i(I)V

    return-object v10

    :cond_4
    iget-boolean v1, v0, Liw5;->k:Z

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez v9, :cond_6

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v10

    :cond_6
    sget v1, Lkw5;->b:F

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v1, v7

    check-cast v1, Lqv4;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lqv4;->i(I)V

    iput v8, v0, Liw5;->c:I

    iget-wide v12, v0, Liw5;->m:J

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    goto :goto_3

    :cond_7
    :goto_0
    sget v1, Lkw5;->b:F

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    if-le v9, v8, :cond_9

    add-int/lit8 v1, v9, -0x1

    int-to-long v12, v1

    iget-wide v14, v0, Liw5;->n:J

    div-long/2addr v14, v12

    goto :goto_1

    :cond_9
    move-wide v14, v2

    :goto_1
    if-gt v8, v9, :cond_e

    move-wide v12, v14

    :goto_2
    sget v1, Lkw5;->b:F

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v7

    check-cast v1, Lqv4;

    invoke-virtual {v1, v8}, Lqv4;->i(I)V

    if-ne v8, v9, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    cmp-long v1, v12, v2

    if-lez v1, :cond_d

    if-ge v8, v9, :cond_d

    iput-wide v12, v0, Liw5;->a:J

    iput v8, v0, Liw5;->b:I

    iput v5, v0, Liw5;->c:I

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    :goto_3
    return-object v11

    :cond_c
    move v1, v8

    :goto_4
    move v8, v1

    :cond_d
    if-eq v8, v9, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_e
    :goto_5
    return-object v10
.end method
