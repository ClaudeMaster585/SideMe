.class public final synthetic Lbg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luu4;


# direct methods
.method public synthetic constructor <init>(Luu4;I)V
    .locals 0

    iput p2, p0, Lbg3;->a:I

    iput-object p1, p0, Lbg3;->b:Luu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbg3;->a:I

    iget-object p0, p0, Lbg3;->b:Luu4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luu4;->n()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luu4;->s:Lqv4;

    iget-object v1, p0, Luu4;->k:Lem1;

    invoke-virtual {v1}, Lem1;->a()Z

    move-result v1

    iget-object v2, p0, Luu4;->d:Lpu4;

    if-nez v1, :cond_0

    iget-object v0, v2, Lpu4;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lqv4;->h()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Luu4;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Luu4;->q:Lgo1;

    sget-object v3, Lwu4;->a:Lvu4;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v1

    invoke-virtual {p0}, Luu4;->o()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Luu4;->o()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Luu4;->G:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Luu4;->e:I

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lpu4;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Luu4;->k(I)I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Luu4;->k:Lem1;

    invoke-virtual {v0}, Lem1;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Luu4;->t:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Luu4;->d:Lpu4;

    iget-object p0, p0, Lpu4;->b:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Luu4;->n()I

    move-result p0

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Luu4;->n()I

    move-result p0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
