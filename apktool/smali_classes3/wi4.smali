.class public final synthetic Lwi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(DZLtb4;Ltb4;I)V
    .locals 0

    iput p6, p0, Lwi4;->a:I

    iput-wide p1, p0, Lwi4;->b:D

    iput-boolean p3, p0, Lwi4;->c:Z

    iput-object p4, p0, Lwi4;->d:Ltb4;

    iput-object p5, p0, Lwi4;->e:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwi4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const-wide v2, -0x4036666666666666L    # -0.2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    iget-object v6, p0, Lwi4;->e:Ltb4;

    iget-object v7, p0, Lwi4;->d:Ltb4;

    iget-boolean v8, p0, Lwi4;->c:Z

    iget-wide v9, p0, Lwi4;->b:D

    check-cast p1, Ltj4;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lu05;->c()D

    move-result-wide p0

    sub-double/2addr p0, v9

    if-nez v8, :cond_5

    sget-object v0, Lwm6;->a:Lwm6;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x4004cccccccccccdL    # 2.6

    add-double/2addr v8, v10

    add-double/2addr v8, v4

    cmpg-double v6, p0, v8

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide v8, 0x4025666666666666L    # 10.7

    cmpg-double v6, p0, v8

    if-gez v6, :cond_2

    const-wide v2, 0x402499999999999aL    # 10.3

    cmpl-double v0, p0, v2

    if-lez v0, :cond_5

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, v0}, Lwm6;->i(DLjava/lang/Double;)Lbs;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v8, v0, Lbs;->a:D

    cmpg-double v2, v8, v2

    if-ltz v2, :cond_4

    iget-object v0, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v0, Ltl6;

    invoke-static {v0}, Lwm6;->m(Ltl6;)D

    move-result-wide v2

    add-double/2addr v2, v4

    cmpl-double v0, v8, v2

    if-lez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {}, Lu05;->c()D

    move-result-wide p0

    sub-double/2addr p0, v9

    if-nez v8, :cond_b

    sget-object v0, Lri4;->a:Ljava/util/List;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x4015333333333333L    # 5.3

    add-double/2addr v8, v10

    add-double/2addr v8, v4

    cmpg-double v6, p0, v8

    if-gez v6, :cond_7

    goto :goto_3

    :cond_7
    const-wide v8, 0x402099999999999aL    # 8.3

    cmpg-double v6, p0, v8

    if-gez v6, :cond_8

    const-wide v2, 0x401d333333333333L    # 7.3

    cmpl-double v0, p0, v2

    if-lez v0, :cond_b

    goto :goto_2

    :cond_8
    invoke-static {p0, p1, v0}, Lri4;->g(DLjava/lang/Double;)Lbs;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v8, v0, Lbs;->a:D

    cmpg-double v2, v8, v2

    if-ltz v2, :cond_a

    iget-object v0, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v0, Lni4;

    invoke-static {v0}, Lri4;->i(Lni4;)D

    move-result-wide v2

    add-double/2addr v2, v4

    cmpl-double v0, v8, v2

    if-lez v0, :cond_b

    :cond_a
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
