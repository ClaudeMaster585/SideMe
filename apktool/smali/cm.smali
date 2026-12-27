.class public final Lcm;
.super Lh01;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lcm;->c:I

    iput-object p1, p0, Lcm;->d:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lh01;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lyw7;Ljava/util/List;)Lyw7;
    .locals 5

    iget p2, p0, Lcm;->c:I

    iget-object p0, p0, Lcm;->d:Landroid/view/ViewGroup;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lop1;

    iget-boolean p2, p0, Lop1;->p:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lyw7;->a:Lvw7;

    invoke-virtual {p1, v1, v2, v3, p0}, Lvw7;->r(IIII)Lyw7;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p0, Lbs7;

    invoke-virtual {p0, p1}, Lkm;->h(Lyw7;)Lyw7;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lew7;Lgb6;)Lgb6;
    .locals 13

    iget p1, p0, Lcm;->c:I

    const/16 v0, 0x9

    iget-object p0, p0, Lcm;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lop1;

    iget-boolean p1, p0, Lop1;->p:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4, p0}, Le03;->b(IIII)Le03;

    move-result-object p0

    iget p1, p0, Le03;->a:I

    new-instance v1, Lgb6;

    iget-object v2, p2, Lgb6;->b:Ljava/lang/Object;

    check-cast v2, Le03;

    iget v3, p0, Le03;->b:I

    iget v4, p0, Le03;->c:I

    iget p0, p0, Le03;->d:I

    invoke-static {v2, p1, v3, v4, p0}, Lyw7;->a(Le03;IIII)Le03;

    move-result-object v2

    iget-object p2, p2, Lgb6;->c:Ljava/lang/Object;

    check-cast p2, Le03;

    invoke-static {p2, p1, v3, v4, p0}, Lyw7;->a(Le03;IIII)Le03;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lgb6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v1

    :goto_0
    return-object p2

    :pswitch_0
    check-cast p0, Lbs7;

    iget-object p0, p0, Lkm;->D:Ltc3;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->c:Luz2;

    iget-object p1, p0, Luz2;->W:Lt47;

    iget-boolean p1, p1, Lt84;->r:Z

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lfh4;->V(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc70;->d0(J)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int v4, v4

    if-gez v4, :cond_3

    move v4, v1

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    if-gez v2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v3

    invoke-interface {v3}, Lbc3;->n()J

    move-result-wide v7

    shr-long v9, v7, p1

    long-to-int v3, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lk75;->c:J

    shr-long v10, v8, p1

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, p1

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Lfh4;->V(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lc70;->d0(J)J

    move-result-wide v8

    shr-long p0, v8, p1

    long-to-int p0, p0

    sub-int/2addr v3, p0

    if-gez v3, :cond_5

    move v3, v1

    :cond_5
    and-long p0, v8, v5

    long-to-int p0, p0

    sub-int/2addr v7, p0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v1, v7

    :goto_1
    if-nez v4, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lgb6;

    iget-object p1, p2, Lgb6;->b:Ljava/lang/Object;

    check-cast p1, Le03;

    invoke-static {p1, v4, v2, v3, v1}, Lkm;->g(Le03;IIII)Le03;

    move-result-object p1

    iget-object p2, p2, Lgb6;->c:Ljava/lang/Object;

    check-cast p2, Le03;

    invoke-static {p2, v4, v2, v3, v1}, Lkm;->g(Le03;IIII)Le03;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lgb6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p0

    :goto_2
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
