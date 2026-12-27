.class public final synthetic Lv17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll25;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ll25;Ltd1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lv17;->a:I

    iput-object p1, p0, Lv17;->b:Ll25;

    iput-object p2, p0, Lv17;->c:Ltd1;

    iput-object p3, p0, Lv17;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lv17;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x3

    iget-object v3, p0, Lv17;->c:Ltd1;

    iget-object v4, p0, Lv17;->b:Ll25;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ll25;->l:Ltv4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lug2;

    const/4 v4, 0x6

    iget-object p0, p0, Lv17;->d:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5, v4}, Lug2;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-static {v3, v5, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    :pswitch_0
    invoke-virtual {v4}, Ll25;->c()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lis4;->z()D

    move-result-wide v5

    invoke-virtual {v4}, Ll25;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ll25;->a()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, Ll25;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v5, v6}, Ll25;->j(D)Lsj4;

    move-result-object v0

    instance-of v7, v0, Lpj4;

    if-eqz v7, :cond_1

    check-cast v0, Lpj4;

    iget-wide v7, v0, Lpj4;->a:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v7, v9

    if-lez v0, :cond_1

    const-wide v7, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_1
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    :goto_0
    invoke-virtual {v4}, Ll25;->f()V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v9, v4, Ll25;->k:Ltv4;

    invoke-virtual {v9, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_1
    move-wide v10, v7

    goto :goto_2

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_1

    :goto_2
    add-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v4, v4, Ll25;->n:Ltv4;

    invoke-virtual {v4, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v9, Lft0;

    const/4 v14, 0x1

    iget-object v12, p0, Lv17;->d:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lft0;-><init>(DLjava/lang/Object;Lic1;I)V

    invoke-static {v3, v13, v9, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
