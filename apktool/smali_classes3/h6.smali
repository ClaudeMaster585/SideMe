.class public final Lh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk26;

.field public final synthetic c:I

.field public final synthetic d:Ltb4;

.field public final synthetic e:[Z

.field public final synthetic f:Ltb4;

.field public final synthetic g:Ltb4;


# direct methods
.method public constructor <init>(ILk26;ILtb4;[ZLtb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh6;->a:I

    iput-object p2, p0, Lh6;->b:Lk26;

    iput p3, p0, Lh6;->c:I

    iput-object p4, p0, Lh6;->d:Ltb4;

    iput-object p5, p0, Lh6;->e:[Z

    iput-object p6, p0, Lh6;->f:Ltb4;

    iput-object p7, p0, Lh6;->g:Ltb4;

    return-void
.end method


# virtual methods
.method public final a(Lc36;FLic1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg6;

    iget v1, v0, Lg6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg6;->d:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg6;

    check-cast p3, Ljc1;

    invoke-direct {v0, p0, p3}, Lg6;-><init>(Lh6;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lg6;->b:Ljava/lang/Object;

    iget v0, v5, Lg6;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget p1, v5, Lg6;->a:I

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p3, p0, Lh6;->a:I

    if-gtz p3, :cond_3

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lh6;->b:Lk26;

    iget-object v1, v0, Lk26;->a:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lk26;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-gtz p3, :cond_4

    move p2, v8

    goto :goto_3

    :cond_4
    int-to-float v0, v0

    int-to-float v2, p3

    div-float/2addr v0, v2

    const/high16 v2, 0x43c80000    # 400.0f

    cmpl-float v2, p2, v2

    if-lez v2, :cond_5

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p2, v2

    float-to-int p2, p2

    add-int/2addr p2, v9

    goto :goto_2

    :cond_5
    const/high16 v2, -0x3c380000    # -400.0f

    cmpg-float p2, p2, v2

    if-gez p2, :cond_6

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p2, v2

    float-to-int p2, p2

    sub-int/2addr p2, v9

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ln44;->T(F)I

    move-result p2

    :goto_2
    iget v0, p0, Lh6;->c:I

    if-gez v0, :cond_7

    move v0, v8

    :cond_7
    invoke-static {p2, v8, v0}, Lfr4;->C(III)I

    move-result p2

    :goto_3
    mul-int/2addr p3, p2

    new-instance v0, Lcr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    int-to-float p3, p3

    sub-float v2, p3, v1

    sget-object p3, Lkw1;->a:Ltf1;

    const/4 v1, 0x2

    const/16 v3, 0x12c

    invoke-static {v3, v1, p3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    new-instance v4, Lf6;

    invoke-direct {v4, p1, v0}, Lf6;-><init>(Lj26;Lcr5;)V

    iput p2, v5, Lg6;->a:I

    iput v9, v5, Lg6;->d:I

    const/4 v1, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lwt4;->o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lud1;->a:Lud1;

    if-ne p1, p3, :cond_8

    return-object p3

    :cond_8
    move p1, p2

    :goto_4
    iget-object p2, p0, Lh6;->d:Ltb4;

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p1, p2, :cond_9

    iget-object p2, p0, Lh6;->e:[Z

    aput-boolean v9, p2, v8

    iget-object p2, p0, Lh6;->f:Ltb4;

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh5;

    if-eqz p1, :cond_9

    iget p1, p1, Lh5;->a:I

    iget-object p0, p0, Lh6;->g:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
