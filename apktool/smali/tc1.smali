.class public final synthetic Ltc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lim3;


# direct methods
.method public synthetic constructor <init>(Lim3;I)V
    .locals 0

    iput p2, p0, Ltc1;->a:I

    iput-object p1, p0, Ltc1;->b:Lim3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ltc1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Ltc1;->b:Lim3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrw2;

    iget-object p0, p0, Lim3;->r:Le93;

    iget p1, p1, Lrw2;->a:I

    invoke-virtual {p0, p1}, Le93;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrw2;

    iget-object p0, p0, Lim3;->r:Le93;

    iget p1, p1, Lrw2;->a:I

    invoke-virtual {p0, p1}, Le93;->b(I)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lim3;->t:Ltv4;

    check-cast p1, Lc97;

    iget-object v2, p1, Lc97;->a:Lmo;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    iget-object v3, p0, Lim3;->j:Lmo;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lqn2;->a:Lqn2;

    iget-object v3, p0, Lim3;->k:Ltv4;

    invoke-virtual {v3, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lim3;->s:Ltv4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, Lea7;->b:J

    invoke-virtual {p0, v2, v3}, Lim3;->f(J)V

    invoke-virtual {p0, v2, v3}, Lim3;->e(J)V

    iget-object v0, p0, Lim3;->u:Lue2;

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lim3;->b:Lmq5;

    iget-object p1, p0, Lmq5;->a:Lt61;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, Lt61;->r(Lmq5;Ljava/lang/Object;)Lq43;

    :cond_3
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lim3;->q:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lbc3;

    invoke-virtual {p0}, Lim3;->d()Lu97;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, Lu97;->c:Lbc3;

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
