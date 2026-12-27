.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laj1;


# direct methods
.method public synthetic constructor <init>(Laj1;I)V
    .locals 0

    iput p2, p0, Lqi1;->a:I

    iput-object p1, p0, Lqi1;->b:Laj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqi1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object p0, p0, Lqi1;->b:Laj1;

    check-cast p1, Ljt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Laj1;->B:Ltv4;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Laj1;->A:Ltv4;

    invoke-virtual {p1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide p1, 0x3fc3333333333333L    # 0.15

    invoke-virtual {p0, p1, p2}, Laj1;->g(D)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb0;->B()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Laj1;->j(Ljava/lang/Double;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v3, p0, Laj1;->q:Ltv4;

    invoke-virtual {v3, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Laj1;->r:Ltv4;

    invoke-virtual {p2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Laj1;->x:Ltv4;

    invoke-virtual {p0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
