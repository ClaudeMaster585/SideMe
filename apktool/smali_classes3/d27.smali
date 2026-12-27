.class public final Ld27;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcz5;

.field public final synthetic d:Ll25;


# direct methods
.method public constructor <init>(ZLcz5;Ll25;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld27;->a:I

    .line 14
    iput-boolean p1, p0, Ld27;->b:Z

    iput-object p2, p0, Ld27;->c:Lcz5;

    iput-object p3, p0, Ld27;->d:Ll25;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLl25;Lcz5;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld27;->a:I

    iput-boolean p1, p0, Ld27;->b:Z

    iput-object p2, p0, Ld27;->d:Ll25;

    iput-object p3, p0, Ld27;->c:Lcz5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Ld27;->a:I

    iget-object v0, p0, Ld27;->d:Ll25;

    iget-object v1, p0, Ld27;->c:Lcz5;

    iget-boolean p0, p0, Ld27;->b:Z

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld27;

    invoke-direct {p1, p0, v1, v0, p2}, Ld27;-><init>(ZLcz5;Ll25;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld27;

    invoke-direct {p1, p0, v0, v1, p2}, Ld27;-><init>(ZLl25;Lcz5;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld27;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld27;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld27;

    invoke-virtual {p0, v1}, Ld27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld27;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld27;

    invoke-virtual {p0, v1}, Ld27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ld27;->a:I

    iget-object v1, p0, Ld27;->c:Lcz5;

    iget-boolean v2, p0, Ld27;->b:Z

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Ld27;->d:Ll25;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll25;->o:Ltv4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    const/4 p1, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcz5;->a:Lkq1;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz5;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcz5;->a:Lkq1;

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    if-eq v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {}, Lis4;->z()D

    move-result-wide v1

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ll25;->b:Lnn;

    sget-object v4, Lnn;->a:Lnn;

    if-eq v0, v4, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    if-eqz v0, :cond_5

    sub-double v6, v1, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, p1

    :goto_3
    iget-object v7, p0, Ll25;->g:Ltv4;

    invoke-virtual {v7, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    if-eqz v0, :cond_6

    sub-double/2addr v1, v4

    sub-double/2addr v1, v6

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v1, v4

    :cond_6
    iget-object v0, p0, Ll25;->c:Lov4;

    invoke-virtual {v0, v1, v2}, Lov4;->i(D)V

    iget-object v0, p0, Ll25;->d:Lov4;

    invoke-virtual {v0, v6, v7}, Lov4;->i(D)V

    invoke-virtual {p0, p1}, Ll25;->l(Lc17;)V

    iget-object p0, p0, Ll25;->x:Ltv4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ll25;->g()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ll25;->c()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ll25;->a()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_8

    if-nez v1, :cond_7

    new-instance v1, Lcz5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    add-long/2addr v4, v6

    sget-object p1, Lkq1;->b:Lkq1;

    invoke-direct {v1, p1, v4, v5}, Lcz5;-><init>(Lkq1;J)V

    :cond_7
    invoke-virtual {p0, v1}, Ll25;->m(Lcz5;)V

    :cond_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
