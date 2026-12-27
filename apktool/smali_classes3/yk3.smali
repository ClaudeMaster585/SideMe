.class public final synthetic Lyk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqr3;

.field public final synthetic c:Lom3;


# direct methods
.method public synthetic constructor <init>(Lqr3;Lom3;I)V
    .locals 0

    iput p3, p0, Lyk3;->a:I

    iput-object p1, p0, Lyk3;->b:Lqr3;

    iput-object p2, p0, Lyk3;->c:Lom3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyk3;->a:I

    iget-object v1, p0, Lyk3;->c:Lom3;

    iget-object p0, p0, Lyk3;->b:Lqr3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm4;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0, v1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2}, Lbc3;->e(J)J

    move-result-wide v1

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Lv70;->Q(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lat4;->b(JJ)Lwq5;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqr3;->a:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr3;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpr3;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqr3;->b:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
