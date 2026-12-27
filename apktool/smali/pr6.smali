.class public final Lpr6;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqr6;


# direct methods
.method public synthetic constructor <init>(Lqr6;I)V
    .locals 0

    iput p2, p0, Lpr6;->a:I

    iput-object p1, p0, Lpr6;->b:Lqr6;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpr6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lpr6;->b:Lqr6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltc3;

    check-cast p2, Lqr6;

    iget-object p2, p0, Lqr6;->a:Ltr6;

    iget-object v0, p1, Ltc3;->M:Lhd3;

    if-nez v0, :cond_0

    new-instance v0, Lhd3;

    invoke-direct {v0, p1, p2}, Lhd3;-><init>(Ltc3;Ltr6;)V

    iput-object v0, p1, Ltc3;->M:Lhd3;

    :cond_0
    iput-object v0, p0, Lqr6;->b:Lhd3;

    invoke-virtual {p0}, Lqr6;->a()Lhd3;

    move-result-object p1

    invoke-virtual {p1}, Lhd3;->i()V

    invoke-virtual {p0}, Lqr6;->a()Lhd3;

    move-result-object p0

    iget-object p1, p0, Lhd3;->c:Ltr6;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Lhd3;->c:Ltr6;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhd3;->j(Z)V

    iget-object p0, p0, Lhd3;->a:Ltc3;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Ltc3;->Y(Ltc3;ZI)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Ltc3;

    check-cast p2, Lif2;

    invoke-virtual {p0}, Lqr6;->a()Lhd3;

    move-result-object p0

    iget-object v0, p0, Lhd3;->t:Ljava/lang/String;

    new-instance v2, Ldd3;

    invoke-direct {v2, p0, p2, v0}, Ldd3;-><init>(Lhd3;Lif2;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ltc3;->f0(Lu44;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ltc3;

    check-cast p2, Ln61;

    invoke-virtual {p0}, Lqr6;->a()Lhd3;

    move-result-object p0

    iput-object p2, p0, Lhd3;->b:Ln61;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
