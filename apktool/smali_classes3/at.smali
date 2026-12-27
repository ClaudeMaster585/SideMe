.class public final Lat;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly05;ZDLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lat;->a:I

    iput-object p1, p0, Lat;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lat;->b:Z

    iput-wide p3, p0, Lat;->c:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZDLtb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lat;->a:I

    .line 14
    iput-boolean p1, p0, Lat;->b:Z

    iput-wide p2, p0, Lat;->c:D

    iput-object p4, p0, Lat;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lat;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lat;

    iget-object p1, p0, Lat;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ly05;

    iget-boolean v2, p0, Lat;->b:Z

    iget-wide v3, p0, Lat;->c:D

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lat;-><init>(Ly05;ZDLic1;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lat;

    iget-object p1, p0, Lat;->d:Ljava/lang/Object;

    check-cast p1, Ltb4;

    iget-boolean v2, p0, Lat;->b:Z

    iget-wide v3, p0, Lat;->c:D

    move-object v6, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lat;-><init>(ZDLtb4;Lic1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lat;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lat;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lat;

    invoke-virtual {p0, v1}, Lat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lat;->a:I

    iget-wide v1, p0, Lat;->c:D

    iget-boolean v3, p0, Lat;->b:Z

    iget-object p0, p0, Lat;->d:Ljava/lang/Object;

    sget-object v4, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Ly05;

    iget-boolean p1, p0, Ly05;->b:Z

    iget-object v0, p0, Ly05;->e:Lqv4;

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Ly05;->b:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, v2}, Ly05;->a(D)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/Double;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V

    iget-object p0, p0, Ly05;->c:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqv4;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lqv4;->i(I)V

    :goto_0
    return-object v4

    :pswitch_0
    check-cast p0, Ltb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_2

    invoke-static {}, Lu05;->c()D

    move-result-wide v5

    sub-double/2addr v5, v1

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
