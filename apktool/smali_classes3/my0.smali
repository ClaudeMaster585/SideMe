.class public final Lmy0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lex0;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public constructor <init>(ZZZZLex0;ZFLtb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lmy0;->b:Z

    iput-boolean p2, p0, Lmy0;->c:Z

    iput-boolean p3, p0, Lmy0;->d:Z

    iput-boolean p4, p0, Lmy0;->e:Z

    iput-object p5, p0, Lmy0;->f:Lex0;

    iput-boolean p6, p0, Lmy0;->k:Z

    iput p7, p0, Lmy0;->l:F

    iput-object p8, p0, Lmy0;->m:Ltb4;

    iput-object p9, p0, Lmy0;->n:Ltb4;

    iput-object p10, p0, Lmy0;->o:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    new-instance v0, Lmy0;

    iget-object v9, p0, Lmy0;->n:Ltb4;

    iget-object v10, p0, Lmy0;->o:Ltb4;

    iget-boolean v1, p0, Lmy0;->b:Z

    iget-boolean v2, p0, Lmy0;->c:Z

    iget-boolean v3, p0, Lmy0;->d:Z

    iget-boolean v4, p0, Lmy0;->e:Z

    iget-object v5, p0, Lmy0;->f:Lex0;

    iget-boolean v6, p0, Lmy0;->k:Z

    iget v7, p0, Lmy0;->l:F

    iget-object v8, p0, Lmy0;->m:Ltb4;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lmy0;-><init>(ZZZZLex0;ZFLtb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmy0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmy0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lmy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmy0;->a:I

    iget-object v1, p0, Lmy0;->o:Ltb4;

    iget-object v2, p0, Lmy0;->n:Ltb4;

    iget-boolean v3, p0, Lmy0;->c:Z

    iget-object v4, p0, Lmy0;->m:Ltb4;

    iget-boolean v5, p0, Lmy0;->b:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    sget-object p1, Lsy0;->a:Lc71;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    if-eqz v3, :cond_9

    sget-object p1, Lsy0;->a:Lc71;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_3
    iget-boolean p1, p0, Lmy0;->d:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lmy0;->e:Z

    if-nez p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmy0;->f:Lex0;

    invoke-virtual {p1}, Lex0;->getFilledEditableChipCount()I

    move-result p1

    if-ge p1, v6, :cond_4

    move p1, v6

    :cond_4
    const-wide/16 v7, 0x1

    iget-boolean v0, p0, Lmy0;->k:Z

    iget v9, p0, Lmy0;->l:F

    if-eqz v0, :cond_7

    sub-int/2addr p1, v6

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    int-to-long v10, p1

    const-wide/16 v12, 0x37

    mul-long/2addr v10, v12

    const-wide/16 v12, 0x2a8

    add-long/2addr v10, v12

    long-to-float p1, v10

    mul-float/2addr p1, v9

    float-to-long v9, p1

    cmp-long p1, v9, v7

    if-gez p1, :cond_6

    goto :goto_0

    :cond_6
    move-wide v7, v9

    goto :goto_0

    :cond_7
    const p1, 0x444f8000    # 830.0f

    mul-float/2addr p1, v9

    float-to-long v9, p1

    cmp-long p1, v9, v7

    if-gez p1, :cond_6

    :goto_0
    iput v6, p0, Lmy0;->a:I

    invoke-static {v7, v8, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    :goto_1
    sget-object p0, Lsy0;->a:Lc71;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lsy0;->a:Lc71;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
