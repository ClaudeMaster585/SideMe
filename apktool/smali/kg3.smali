.class public final synthetic Lkg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ldh3;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lcr5;

.field public final synthetic e:Lzq5;

.field public final synthetic f:Z

.field public final synthetic k:F

.field public final synthetic l:Ldr5;

.field public final synthetic m:I

.field public final synthetic n:Lfr5;


# direct methods
.method public synthetic constructor <init>(Ldh3;IFLcr5;Lzq5;ZFLdr5;ILfr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg3;->a:Ldh3;

    iput p2, p0, Lkg3;->b:I

    iput p3, p0, Lkg3;->c:F

    iput-object p4, p0, Lkg3;->d:Lcr5;

    iput-object p5, p0, Lkg3;->e:Lzq5;

    iput-boolean p6, p0, Lkg3;->f:Z

    iput p7, p0, Lkg3;->k:F

    iput-object p8, p0, Lkg3;->l:Ldr5;

    iput p9, p0, Lkg3;->m:I

    iput-object p10, p0, Lkg3;->n:Lfr5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lzn;

    iget-object v0, p0, Lkg3;->a:Ldh3;

    iget v1, p0, Lkg3;->b:I

    invoke-static {v0, v1}, Lo60;->l0(Ldh3;I)Z

    move-result v2

    iget-object v3, p0, Lkg3;->e:Lzq5;

    iget-boolean v4, p0, Lkg3;->f:Z

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v7, p0, Lkg3;->c:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_1

    iget-object v2, p1, Lzn;->e:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lzn;->e:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-gez v8, :cond_0

    :goto_0
    iget-object v2, p0, Lkg3;->d:Lcr5;

    iget v8, v2, Lcr5;->a:F

    sub-float/2addr v7, v8

    invoke-interface {v0, v7}, Lj26;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Lo60;->l0(Ldh3;I)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v0, v1}, Lo60;->s(ZLdh3;I)Z

    move-result v9

    if-nez v9, :cond_7

    cmpg-float v8, v7, v8

    if-nez v8, :cond_6

    iget v8, v2, Lcr5;->a:F

    add-float/2addr v8, v7

    iput v8, v2, Lcr5;->a:F

    iget v2, p0, Lkg3;->k:F

    if-eqz v4, :cond_3

    iget-object v7, p1, Lzn;->e:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lzn;->a()V

    goto :goto_1

    :cond_3
    iget-object v7, p1, Lzn;->e:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, Lzn;->a()V

    :cond_4
    :goto_1
    iget-object v2, p0, Lkg3;->l:Ldr5;

    iget v2, v2, Ldr5;->a:I

    iget v7, p0, Lkg3;->m:I

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Ldh3;->e()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v7, :cond_7

    sub-int v2, v1, v7

    invoke-virtual {v0, v2}, Ldh3;->f(I)V

    goto :goto_2

    :cond_5
    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Ldh3;->c()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v7, :cond_7

    add-int/2addr v7, v1

    invoke-virtual {v0, v7}, Ldh3;->f(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzn;->a()V

    iput-boolean v6, v3, Lzq5;->a:Z

    return-object v5

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1}, Lo60;->s(ZLdh3;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ldh3;->f(I)V

    iput-boolean v6, v3, Lzq5;->a:Z

    invoke-virtual {p1}, Lzn;->a()V

    return-object v5

    :cond_8
    invoke-static {v0, v1}, Lo60;->l0(Ldh3;I)Z

    move-result p1

    if-nez p1, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {v0, v1}, Ldh3;->b(I)I

    move-result p1

    new-instance v0, Lt43;

    iget-object p0, p0, Lkg3;->n:Lfr5;

    iget-object p0, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Lbo;

    invoke-direct {v0, p1, p0}, Lt43;-><init>(ILbo;)V

    throw v0
.end method
