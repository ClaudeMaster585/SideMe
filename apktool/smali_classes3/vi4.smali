.class public final Lvi4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:D

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(IDLtb4;Lic1;I)V
    .locals 0

    iput p6, p0, Lvi4;->a:I

    iput p1, p0, Lvi4;->b:I

    iput-wide p2, p0, Lvi4;->c:D

    iput-object p4, p0, Lvi4;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget p1, p0, Lvi4;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lvi4;

    iget-object v4, p0, Lvi4;->d:Ltb4;

    const/4 v6, 0x1

    iget v1, p0, Lvi4;->b:I

    iget-wide v2, p0, Lvi4;->c:D

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lvi4;-><init>(IDLtb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lvi4;

    move-object v6, v5

    iget-object v5, p0, Lvi4;->d:Ltb4;

    const/4 v7, 0x0

    iget v2, p0, Lvi4;->b:I

    iget-wide v3, p0, Lvi4;->c:D

    invoke-direct/range {v1 .. v7}, Lvi4;-><init>(IDLtb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvi4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvi4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvi4;

    invoke-virtual {p0, v1}, Lvi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvi4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvi4;

    invoke-virtual {p0, v1}, Lvi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvi4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-wide v2, p0, Lvi4;->c:D

    iget-object v4, p0, Lvi4;->d:Ltb4;

    iget p0, p0, Lvi4;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-lez p0, :cond_0

    invoke-static {}, Lu05;->c()D

    move-result-wide p0

    sub-double/2addr p0, v2

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-lez p0, :cond_1

    invoke-static {}, Lu05;->c()D

    move-result-wide p0

    sub-double/2addr p0, v2

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
