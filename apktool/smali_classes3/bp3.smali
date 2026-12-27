.class public final synthetic Lbp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnp3;


# direct methods
.method public synthetic constructor <init>(Lnp3;I)V
    .locals 0

    iput p2, p0, Lbp3;->a:I

    iput-object p1, p0, Lbp3;->b:Lnp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbp3;->a:I

    const/4 v1, 0x2

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Lbp3;->b:Lnp3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltj4;

    invoke-virtual {p0}, Lnp3;->g()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnp3;->f:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide v5, 0x3fc3333333333333L    # 0.15

    invoke-static {v5, v6, v3, v4}, Lo08;->q0(DJ)J

    move-result-wide v3

    iget-object p1, p0, Lnp3;->i:Lrv4;

    invoke-virtual {p1, v3, v4}, Lrv4;->i(J)V

    iget p1, p0, Lnp3;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnp3;->k:I

    iget-object v0, p0, Lnp3;->b:Ltd1;

    new-instance v3, Lur0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v1}, Lur0;-><init>(Ljava/lang/Object;ILic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v3, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lnp3;->s:Lrv4;

    invoke-virtual {p0, v0, v1}, Lrv4;->i(J)V

    return-object v2

    :pswitch_1
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnp3;->f()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v2

    :pswitch_2
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnp3;->f()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v2

    :pswitch_3
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnp3;->f()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    invoke-virtual {p1, v1}, Lgv5;->j(I)V

    return-object v2

    :pswitch_4
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnp3;->f()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
