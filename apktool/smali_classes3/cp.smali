.class public final Lcp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltm;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;


# direct methods
.method public constructor <init>(ZLtm;JFILtb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lcp;->b:Z

    iput-object p2, p0, Lcp;->c:Ltm;

    iput-wide p3, p0, Lcp;->d:J

    iput p5, p0, Lcp;->e:F

    iput p6, p0, Lcp;->f:I

    iput-object p7, p0, Lcp;->k:Ltb4;

    iput-object p8, p0, Lcp;->l:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    new-instance v0, Lcp;

    iget-object v7, p0, Lcp;->k:Ltb4;

    iget-object v8, p0, Lcp;->l:Ltb4;

    iget-boolean v1, p0, Lcp;->b:Z

    iget-object v2, p0, Lcp;->c:Ltm;

    iget-wide v3, p0, Lcp;->d:J

    iget v5, p0, Lcp;->e:F

    iget v6, p0, Lcp;->f:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcp;-><init>(ZLtm;JFILtb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcp;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lcp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lcp;->a:I

    const v1, 0x3fc66666    # 1.55f

    iget v2, v4, Lcp;->e:F

    iget-object v6, v4, Lcp;->k:Ltb4;

    const/4 v3, 0x4

    const/4 v5, 0x3

    iget-boolean v7, v4, Lcp;->b:Z

    const/4 v8, 0x2

    iget-object v9, v4, Lcp;->l:Ltb4;

    const/4 v10, 0x1

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcp;->c:Ltm;

    if-eqz v7, :cond_a

    sget-object v12, Lsp;->b:Lc71;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_a

    new-instance v3, Ljava/lang/Float;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    iput v10, v4, Lcp;->a:I

    invoke-virtual {v0, v4, v3}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    sget-object v0, Lsp;->b:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-wide v12, v4, Lcp;->d:J

    long-to-float v0, v12

    mul-float/2addr v0, v2

    float-to-long v12, v0

    const-wide/16 v14, 0x1

    cmp-long v0, v12, v14

    if-gez v0, :cond_6

    move-wide v12, v14

    :cond_6
    iput v8, v4, Lcp;->a:I

    invoke-static {v12, v13, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    sget-object v0, Lsp;->b:Lc71;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v4, Lcp;->f:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-ge v1, v10, :cond_8

    goto :goto_2

    :cond_8
    move v10, v1

    :goto_2
    sget-object v1, Lkw1;->b:Ltf1;

    invoke-static {v10, v8, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v5, v4, Lcp;->a:I

    move-object v1, v0

    iget-object v0, v4, Lcp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lsp;->b:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-nez v7, :cond_c

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v4, Lcp;->a:I

    invoke-virtual {v0, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    :goto_4
    return-object v11

    :cond_b
    :goto_5
    sget-object v0, Lsp;->b:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v0, Lsp;->b:Lc71;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
